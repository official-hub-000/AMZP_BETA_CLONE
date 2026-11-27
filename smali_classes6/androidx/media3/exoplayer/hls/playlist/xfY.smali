.class public final Landroidx/media3/exoplayer/hls/playlist/xfY;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistTracker;
.implements Landroidx/media3/exoplayer/upstream/Loader$A;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/hls/playlist/xfY$CU;,
        Landroidx/media3/exoplayer/hls/playlist/xfY$A;
    }
.end annotation


# static fields
.field public static final K:Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistTracker$xfY;


# instance fields
.field private E:Landroidx/media3/exoplayer/hls/playlist/h;

.field private final H:Ljava/util/concurrent/CopyOnWriteArrayList;

.field private Q:Landroidx/media3/exoplayer/hls/playlist/CU;

.field private T:Landroidx/media3/exoplayer/source/MY$xfY;

.field private final X:D

.field private ah:Landroid/net/Uri;

.field private ak:Z

.field private final cD:Lt9/XSt;

.field private db:Landroidx/media3/exoplayer/upstream/Loader;

.field private f:J

.field private final j:LVI/h;

.field private l:Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistTracker$CU;

.field private final q:Ljava/util/HashMap;

.field private w:Landroid/os/Handler;

.field private final x:Landroidx/media3/exoplayer/upstream/A;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lt9/A;

    invoke-direct {v0}, Lt9/A;-><init>()V

    sput-object v0, Landroidx/media3/exoplayer/hls/playlist/xfY;->K:Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistTracker$xfY;

    return-void
.end method

.method public constructor <init>(LVI/h;Landroidx/media3/exoplayer/upstream/A;Lt9/XSt;LdS/XSt;)V
    .locals 7

    const-wide/high16 v5, 0x400c000000000000L    # 3.5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v6}, Landroidx/media3/exoplayer/hls/playlist/xfY;-><init>(LVI/h;Landroidx/media3/exoplayer/upstream/A;Lt9/XSt;LdS/XSt;D)V

    return-void
.end method

.method public constructor <init>(LVI/h;Landroidx/media3/exoplayer/upstream/A;Lt9/XSt;LdS/XSt;D)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/hls/playlist/xfY;->j:LVI/h;

    iput-object p3, p0, Landroidx/media3/exoplayer/hls/playlist/xfY;->cD:Lt9/XSt;

    iput-object p2, p0, Landroidx/media3/exoplayer/hls/playlist/xfY;->x:Landroidx/media3/exoplayer/upstream/A;

    iput-wide p5, p0, Landroidx/media3/exoplayer/hls/playlist/xfY;->X:D

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/hls/playlist/xfY;->H:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/hls/playlist/xfY;->q:Ljava/util/HashMap;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Landroidx/media3/exoplayer/hls/playlist/xfY;->f:J

    return-void
.end method

.method private AM()Z
    .locals 9

    iget-object v0, p0, Landroidx/media3/exoplayer/hls/playlist/xfY;->E:Landroidx/media3/exoplayer/hls/playlist/h;

    iget-object v0, v0, Landroidx/media3/exoplayer/hls/playlist/h;->R6:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v1, :cond_1

    iget-object v6, p0, Landroidx/media3/exoplayer/hls/playlist/xfY;->q:Ljava/util/HashMap;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/media3/exoplayer/hls/playlist/h$A;

    iget-object v7, v7, Landroidx/media3/exoplayer/hls/playlist/h$A;->hUw:Landroid/net/Uri;

    invoke-virtual {v6, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/media3/exoplayer/hls/playlist/xfY$CU;

    invoke-static {v6}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/media3/exoplayer/hls/playlist/xfY$CU;

    invoke-static {v6}, Landroidx/media3/exoplayer/hls/playlist/xfY$CU;->x(Landroidx/media3/exoplayer/hls/playlist/xfY$CU;)J

    move-result-wide v7

    cmp-long v7, v2, v7

    if-lez v7, :cond_0

    invoke-static {v6}, Landroidx/media3/exoplayer/hls/playlist/xfY$CU;->R6(Landroidx/media3/exoplayer/hls/playlist/xfY$CU;)Landroid/net/Uri;

    move-result-object v0

    iput-object v0, p0, Landroidx/media3/exoplayer/hls/playlist/xfY;->ah:Landroid/net/Uri;

    invoke-direct {p0, v0}, Landroidx/media3/exoplayer/hls/playlist/xfY;->MgY(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v6, v0}, Landroidx/media3/exoplayer/hls/playlist/xfY$CU;->q(Landroidx/media3/exoplayer/hls/playlist/xfY$CU;Landroid/net/Uri;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    return v4
.end method

.method static synthetic Bb(Landroidx/media3/exoplayer/hls/playlist/xfY;)Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 0

    iget-object p0, p0, Landroidx/media3/exoplayer/hls/playlist/xfY;->H:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object p0
.end method

.method private F(Landroidx/media3/exoplayer/hls/playlist/CU;Landroidx/media3/exoplayer/hls/playlist/CU;)J
    .locals 8

    iget-boolean v0, p2, Landroidx/media3/exoplayer/hls/playlist/CU;->l:Z

    if-eqz v0, :cond_0

    iget-wide p1, p2, Landroidx/media3/exoplayer/hls/playlist/CU;->X:J

    return-wide p1

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/playlist/xfY;->Q:Landroidx/media3/exoplayer/hls/playlist/CU;

    if-eqz v0, :cond_1

    iget-wide v0, v0, Landroidx/media3/exoplayer/hls/playlist/CU;->X:J

    goto :goto_0

    :cond_1
    const-wide/16 v0, 0x0

    :goto_0
    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    iget-object v2, p1, Landroidx/media3/exoplayer/hls/playlist/CU;->IB:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {p1, p2}, Landroidx/media3/exoplayer/hls/playlist/xfY;->Hm(Landroidx/media3/exoplayer/hls/playlist/CU;Landroidx/media3/exoplayer/hls/playlist/CU;)Landroidx/media3/exoplayer/hls/playlist/CU$V;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-wide p1, p1, Landroidx/media3/exoplayer/hls/playlist/CU;->X:J

    iget-wide v0, v3, Landroidx/media3/exoplayer/hls/playlist/CU$cY;->H:J

    add-long/2addr p1, v0

    return-wide p1

    :cond_3
    int-to-long v2, v2

    iget-wide v4, p2, Landroidx/media3/exoplayer/hls/playlist/CU;->T:J

    iget-wide v6, p1, Landroidx/media3/exoplayer/hls/playlist/CU;->T:J

    sub-long/2addr v4, v6

    cmp-long p2, v2, v4

    if-nez p2, :cond_4

    invoke-virtual {p1}, Landroidx/media3/exoplayer/hls/playlist/CU;->R6()J

    move-result-wide p1

    return-wide p1

    :cond_4
    :goto_1
    return-wide v0
.end method

.method static synthetic F0(Landroidx/media3/exoplayer/hls/playlist/xfY;)LdS/XSt;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return-object p0
.end method

.method static synthetic FT(Landroidx/media3/exoplayer/hls/playlist/xfY;)Lt9/XSt;
    .locals 0

    iget-object p0, p0, Landroidx/media3/exoplayer/hls/playlist/xfY;->cD:Lt9/XSt;

    return-object p0
.end method

.method private GO(Landroid/net/Uri;)V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/hls/playlist/xfY;->q:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/media3/exoplayer/hls/playlist/xfY$CU;

    invoke-virtual {p1}, Landroidx/media3/exoplayer/hls/playlist/xfY$CU;->T()Landroidx/media3/exoplayer/hls/playlist/CU;

    move-result-object v0

    invoke-virtual {p1}, Landroidx/media3/exoplayer/hls/playlist/xfY$CU;->db()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroidx/media3/exoplayer/hls/playlist/xfY$CU;->K(Z)V

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Landroidx/media3/exoplayer/hls/playlist/CU;->pM1:Z

    if-nez v0, :cond_1

    invoke-virtual {p1, v1}, Landroidx/media3/exoplayer/hls/playlist/xfY$CU;->cLW(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method private static Hm(Landroidx/media3/exoplayer/hls/playlist/CU;Landroidx/media3/exoplayer/hls/playlist/CU;)Landroidx/media3/exoplayer/hls/playlist/CU$V;
    .locals 4

    iget-wide v0, p1, Landroidx/media3/exoplayer/hls/playlist/CU;->T:J

    iget-wide v2, p0, Landroidx/media3/exoplayer/hls/playlist/CU;->T:J

    sub-long/2addr v0, v2

    long-to-int p1, v0

    iget-object p0, p0, Landroidx/media3/exoplayer/hls/playlist/CU;->IB:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/media3/exoplayer/hls/playlist/CU$V;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method static synthetic IB(Landroidx/media3/exoplayer/hls/playlist/xfY;)Landroidx/media3/exoplayer/hls/playlist/h;
    .locals 0

    iget-object p0, p0, Landroidx/media3/exoplayer/hls/playlist/xfY;->E:Landroidx/media3/exoplayer/hls/playlist/h;

    return-object p0
.end method

.method static synthetic Jd(Landroidx/media3/exoplayer/hls/playlist/xfY;)Landroidx/media3/exoplayer/source/MY$xfY;
    .locals 0

    iget-object p0, p0, Landroidx/media3/exoplayer/hls/playlist/xfY;->T:Landroidx/media3/exoplayer/source/MY$xfY;

    return-object p0
.end method

.method static synthetic K(Landroidx/media3/exoplayer/hls/playlist/xfY;)Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, Landroidx/media3/exoplayer/hls/playlist/xfY;->ah:Landroid/net/Uri;

    return-object p0
.end method

.method static synthetic LV(Landroidx/media3/exoplayer/hls/playlist/xfY;)Landroidx/media3/exoplayer/hls/playlist/CU;
    .locals 0

    iget-object p0, p0, Landroidx/media3/exoplayer/hls/playlist/xfY;->Q:Landroidx/media3/exoplayer/hls/playlist/CU;

    return-object p0
.end method

.method private M(Landroid/net/Uri;)V
    .locals 3

    iget-object v0, p0, Landroidx/media3/exoplayer/hls/playlist/xfY;->ah:Landroid/net/Uri;

    invoke-virtual {p1, v0}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/hls/playlist/xfY;->d(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Landroidx/media3/exoplayer/hls/playlist/xfY;->Q:Landroidx/media3/exoplayer/hls/playlist/CU;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Landroidx/media3/exoplayer/hls/playlist/CU;->pM1:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iput-object p1, p0, Landroidx/media3/exoplayer/hls/playlist/xfY;->ah:Landroid/net/Uri;

    iget-object v0, p0, Landroidx/media3/exoplayer/hls/playlist/xfY;->q:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/exoplayer/hls/playlist/xfY$CU;

    invoke-static {v0}, Landroidx/media3/exoplayer/hls/playlist/xfY$CU;->H(Landroidx/media3/exoplayer/hls/playlist/xfY$CU;)Landroidx/media3/exoplayer/hls/playlist/CU;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-boolean v2, v1, Landroidx/media3/exoplayer/hls/playlist/CU;->pM1:Z

    if-eqz v2, :cond_1

    iput-object v1, p0, Landroidx/media3/exoplayer/hls/playlist/xfY;->Q:Landroidx/media3/exoplayer/hls/playlist/CU;

    iget-object p1, p0, Landroidx/media3/exoplayer/hls/playlist/xfY;->l:Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistTracker$CU;

    invoke-interface {p1, v1}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistTracker$CU;->x(Landroidx/media3/exoplayer/hls/playlist/CU;)V

    return-void

    :cond_1
    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/hls/playlist/xfY;->MgY(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object p1

    invoke-static {v0, p1}, Landroidx/media3/exoplayer/hls/playlist/xfY$CU;->q(Landroidx/media3/exoplayer/hls/playlist/xfY$CU;Landroid/net/Uri;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private MgY(Landroid/net/Uri;)Landroid/net/Uri;
    .locals 3

    iget-object v0, p0, Landroidx/media3/exoplayer/hls/playlist/xfY;->Q:Landroidx/media3/exoplayer/hls/playlist/CU;

    if-eqz v0, :cond_1

    iget-object v1, v0, Landroidx/media3/exoplayer/hls/playlist/CU;->jE:Landroidx/media3/exoplayer/hls/playlist/CU$c;

    iget-boolean v1, v1, Landroidx/media3/exoplayer/hls/playlist/CU$c;->R6:Z

    if-eqz v1, :cond_1

    iget-object v0, v0, Landroidx/media3/exoplayer/hls/playlist/CU;->ah:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/exoplayer/hls/playlist/CU$XSt;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p1

    iget-wide v1, v0, Landroidx/media3/exoplayer/hls/playlist/CU$XSt;->j:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "_HLS_msn"

    invoke-virtual {p1, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    iget v0, v0, Landroidx/media3/exoplayer/hls/playlist/CU$XSt;->cD:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    const-string v1, "_HLS_part"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_0
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p1

    :cond_1
    return-object p1
.end method

.method static synthetic Q(Landroidx/media3/exoplayer/hls/playlist/xfY;Landroidx/media3/exoplayer/hls/playlist/CU;Landroidx/media3/exoplayer/hls/playlist/CU;)Landroidx/media3/exoplayer/hls/playlist/CU;
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/media3/exoplayer/hls/playlist/xfY;->z(Landroidx/media3/exoplayer/hls/playlist/CU;Landroidx/media3/exoplayer/hls/playlist/CU;)Landroidx/media3/exoplayer/hls/playlist/CU;

    move-result-object p0

    return-object p0
.end method

.method static synthetic R(Landroidx/media3/exoplayer/hls/playlist/xfY;)Landroidx/media3/exoplayer/upstream/A;
    .locals 0

    iget-object p0, p0, Landroidx/media3/exoplayer/hls/playlist/xfY;->x:Landroidx/media3/exoplayer/upstream/A;

    return-object p0
.end method

.method private X9x(Ljava/util/List;)V
    .locals 5

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/net/Uri;

    new-instance v3, Landroidx/media3/exoplayer/hls/playlist/xfY$CU;

    invoke-direct {v3, p0, v2}, Landroidx/media3/exoplayer/hls/playlist/xfY$CU;-><init>(Landroidx/media3/exoplayer/hls/playlist/xfY;Landroid/net/Uri;)V

    iget-object v4, p0, Landroidx/media3/exoplayer/hls/playlist/xfY;->q:Ljava/util/HashMap;

    invoke-virtual {v4, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method static synthetic Z5u(Landroidx/media3/exoplayer/hls/playlist/xfY;)LVI/h;
    .locals 0

    iget-object p0, p0, Landroidx/media3/exoplayer/hls/playlist/xfY;->j:LVI/h;

    return-object p0
.end method

.method static synthetic ak(Landroidx/media3/exoplayer/hls/playlist/xfY;Landroid/net/Uri;Landroidx/media3/exoplayer/hls/playlist/CU;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/media3/exoplayer/hls/playlist/xfY;->t(Landroid/net/Uri;Landroidx/media3/exoplayer/hls/playlist/CU;)V

    return-void
.end method

.method private cv(Landroidx/media3/exoplayer/hls/playlist/CU;Landroidx/media3/exoplayer/hls/playlist/CU;)I
    .locals 3

    iget-boolean v0, p2, Landroidx/media3/exoplayer/hls/playlist/CU;->ojl:Z

    if-eqz v0, :cond_0

    iget p1, p2, Landroidx/media3/exoplayer/hls/playlist/CU;->uKP:I

    return p1

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/playlist/xfY;->Q:Landroidx/media3/exoplayer/hls/playlist/CU;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget v0, v0, Landroidx/media3/exoplayer/hls/playlist/CU;->uKP:I

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {p1, p2}, Landroidx/media3/exoplayer/hls/playlist/xfY;->Hm(Landroidx/media3/exoplayer/hls/playlist/CU;Landroidx/media3/exoplayer/hls/playlist/CU;)Landroidx/media3/exoplayer/hls/playlist/CU$V;

    move-result-object v2

    if-eqz v2, :cond_3

    iget p1, p1, Landroidx/media3/exoplayer/hls/playlist/CU;->uKP:I

    iget v0, v2, Landroidx/media3/exoplayer/hls/playlist/CU$cY;->q:I

    add-int/2addr p1, v0

    iget-object p2, p2, Landroidx/media3/exoplayer/hls/playlist/CU;->IB:Ljava/util/List;

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/media3/exoplayer/hls/playlist/CU$V;

    iget p2, p2, Landroidx/media3/exoplayer/hls/playlist/CU$cY;->q:I

    sub-int/2addr p1, p2

    return p1

    :cond_3
    :goto_1
    return v0
.end method

.method private d(Landroid/net/Uri;)Z
    .locals 4

    iget-object v0, p0, Landroidx/media3/exoplayer/hls/playlist/xfY;->E:Landroidx/media3/exoplayer/hls/playlist/h;

    iget-object v0, v0, Landroidx/media3/exoplayer/hls/playlist/h;->R6:Ljava/util/List;

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/media3/exoplayer/hls/playlist/h$A;

    iget-object v3, v3, Landroidx/media3/exoplayer/hls/playlist/h$A;->hUw:Landroid/net/Uri;

    invoke-virtual {p1, v3}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method private e(Landroid/net/Uri;Landroidx/media3/exoplayer/upstream/A$CU;Z)Z
    .locals 3

    iget-object v0, p0, Landroidx/media3/exoplayer/hls/playlist/xfY;->H:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistTracker$A;

    invoke-interface {v2, p1, p2, p3}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistTracker$A;->hUw(Landroid/net/Uri;Landroidx/media3/exoplayer/upstream/A$CU;Z)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    or-int/2addr v1, v2

    goto :goto_0

    :cond_0
    return v1
.end method

.method static synthetic f(Landroidx/media3/exoplayer/hls/playlist/xfY;)D
    .locals 2

    iget-wide v0, p0, Landroidx/media3/exoplayer/hls/playlist/xfY;->X:D

    return-wide v0
.end method

.method static synthetic l(Landroidx/media3/exoplayer/hls/playlist/xfY;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Landroidx/media3/exoplayer/hls/playlist/xfY;->w:Landroid/os/Handler;

    return-object p0
.end method

.method static synthetic nvG(Landroidx/media3/exoplayer/hls/playlist/xfY;)Ljava/util/HashMap;
    .locals 0

    iget-object p0, p0, Landroidx/media3/exoplayer/hls/playlist/xfY;->q:Ljava/util/HashMap;

    return-object p0
.end method

.method static synthetic pM1(Landroidx/media3/exoplayer/hls/playlist/xfY;Landroid/net/Uri;Landroidx/media3/exoplayer/upstream/A$CU;Z)Z
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroidx/media3/exoplayer/hls/playlist/xfY;->e(Landroid/net/Uri;Landroidx/media3/exoplayer/upstream/A$CU;Z)Z

    move-result p0

    return p0
.end method

.method private t(Landroid/net/Uri;Landroidx/media3/exoplayer/hls/playlist/CU;)V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/hls/playlist/xfY;->ah:Landroid/net/Uri;

    invoke-virtual {p1, v0}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Landroidx/media3/exoplayer/hls/playlist/xfY;->Q:Landroidx/media3/exoplayer/hls/playlist/CU;

    if-nez p1, :cond_0

    iget-boolean p1, p2, Landroidx/media3/exoplayer/hls/playlist/CU;->pM1:Z

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p0, Landroidx/media3/exoplayer/hls/playlist/xfY;->ak:Z

    iget-wide v0, p2, Landroidx/media3/exoplayer/hls/playlist/CU;->X:J

    iput-wide v0, p0, Landroidx/media3/exoplayer/hls/playlist/xfY;->f:J

    :cond_0
    iput-object p2, p0, Landroidx/media3/exoplayer/hls/playlist/xfY;->Q:Landroidx/media3/exoplayer/hls/playlist/CU;

    iget-object p1, p0, Landroidx/media3/exoplayer/hls/playlist/xfY;->l:Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistTracker$CU;

    invoke-interface {p1, p2}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistTracker$CU;->x(Landroidx/media3/exoplayer/hls/playlist/CU;)V

    :cond_1
    iget-object p1, p0, Landroidx/media3/exoplayer/hls/playlist/xfY;->H:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistTracker$A;

    invoke-interface {p2}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistTracker$A;->j()V

    goto :goto_0

    :cond_2
    return-void
.end method

.method static synthetic x1(Landroidx/media3/exoplayer/hls/playlist/xfY;)Z
    .locals 0

    invoke-direct {p0}, Landroidx/media3/exoplayer/hls/playlist/xfY;->AM()Z

    move-result p0

    return p0
.end method

.method private z(Landroidx/media3/exoplayer/hls/playlist/CU;Landroidx/media3/exoplayer/hls/playlist/CU;)Landroidx/media3/exoplayer/hls/playlist/CU;
    .locals 2

    invoke-virtual {p2, p1}, Landroidx/media3/exoplayer/hls/playlist/CU;->q(Landroidx/media3/exoplayer/hls/playlist/CU;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean p2, p2, Landroidx/media3/exoplayer/hls/playlist/CU;->pM1:Z

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Landroidx/media3/exoplayer/hls/playlist/CU;->x()Landroidx/media3/exoplayer/hls/playlist/CU;

    move-result-object p1

    :cond_0
    return-object p1

    :cond_1
    invoke-direct {p0, p1, p2}, Landroidx/media3/exoplayer/hls/playlist/xfY;->F(Landroidx/media3/exoplayer/hls/playlist/CU;Landroidx/media3/exoplayer/hls/playlist/CU;)J

    move-result-wide v0

    invoke-direct {p0, p1, p2}, Landroidx/media3/exoplayer/hls/playlist/xfY;->cv(Landroidx/media3/exoplayer/hls/playlist/CU;Landroidx/media3/exoplayer/hls/playlist/CU;)I

    move-result p1

    invoke-virtual {p2, v0, v1, p1}, Landroidx/media3/exoplayer/hls/playlist/CU;->cD(JI)Landroidx/media3/exoplayer/hls/playlist/CU;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public AI(Landroidx/media3/exoplayer/upstream/CU;JJI)V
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

    :goto_0
    iget-object v3, p0, Landroidx/media3/exoplayer/hls/playlist/xfY;->T:Landroidx/media3/exoplayer/source/MY$xfY;

    iget v0, v0, Landroidx/media3/exoplayer/upstream/CU;->cD:I

    invoke-virtual {v3, v2, v0, v1}, Landroidx/media3/exoplayer/source/MY$xfY;->F0(Lcc4/K;II)V

    return-void
.end method

.method public bridge synthetic E(Landroidx/media3/exoplayer/upstream/Loader$XSt;JJI)V
    .locals 0

    check-cast p1, Landroidx/media3/exoplayer/upstream/CU;

    invoke-virtual/range {p0 .. p6}, Landroidx/media3/exoplayer/hls/playlist/xfY;->AI(Landroidx/media3/exoplayer/upstream/CU;JJI)V

    return-void
.end method

.method public H(Landroid/net/Uri;)Z
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/hls/playlist/xfY;->q:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/media3/exoplayer/hls/playlist/xfY$CU;

    invoke-virtual {p1}, Landroidx/media3/exoplayer/hls/playlist/xfY$CU;->w()Z

    move-result p1

    return p1
.end method

.method public R6()Landroidx/media3/exoplayer/hls/playlist/h;
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/hls/playlist/xfY;->E:Landroidx/media3/exoplayer/hls/playlist/h;

    return-object v0
.end method

.method public T()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/media3/exoplayer/hls/playlist/xfY;->ak:Z

    return v0
.end method

.method public X(Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistTracker$A;)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/hls/playlist/xfY;->H:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public Zq(Landroidx/media3/exoplayer/upstream/CU;JJLjava/io/IOException;I)Landroidx/media3/exoplayer/upstream/Loader$CU;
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

    iget-object v3, p0, Landroidx/media3/exoplayer/hls/playlist/xfY;->x:Landroidx/media3/exoplayer/upstream/A;

    new-instance v4, Landroidx/media3/exoplayer/upstream/A$CU;

    move/from16 v5, p7

    invoke-direct {v4, v1, v2, v0, v5}, Landroidx/media3/exoplayer/upstream/A$CU;-><init>(Lcc4/K;Lcc4/qfV;Ljava/io/IOException;I)V

    invoke-interface {v3, v4}, Landroidx/media3/exoplayer/upstream/A;->hUw(Landroidx/media3/exoplayer/upstream/A$CU;)J

    move-result-wide v2

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v2, v4

    const/4 v5, 0x0

    if-nez v4, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    iget-object v6, p0, Landroidx/media3/exoplayer/hls/playlist/xfY;->T:Landroidx/media3/exoplayer/source/MY$xfY;

    iget v7, p1, Landroidx/media3/exoplayer/upstream/CU;->cD:I

    invoke-virtual {v6, v1, v7, v0, v4}, Landroidx/media3/exoplayer/source/MY$xfY;->FT(Lcc4/K;ILjava/io/IOException;Z)V

    if-eqz v4, :cond_1

    iget-object v0, p0, Landroidx/media3/exoplayer/hls/playlist/xfY;->x:Landroidx/media3/exoplayer/upstream/A;

    iget-wide v6, p1, Landroidx/media3/exoplayer/upstream/CU;->hUw:J

    invoke-interface {v0, v6, v7}, Landroidx/media3/exoplayer/upstream/A;->cD(J)V

    :cond_1
    if-eqz v4, :cond_2

    sget-object p1, Landroidx/media3/exoplayer/upstream/Loader;->H:Landroidx/media3/exoplayer/upstream/Loader$CU;

    return-object p1

    :cond_2
    invoke-static {v5, v2, v3}, Landroidx/media3/exoplayer/upstream/Loader;->X(ZJ)Landroidx/media3/exoplayer/upstream/Loader$CU;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic ah(Landroidx/media3/exoplayer/upstream/Loader$XSt;JJ)V
    .locals 0

    check-cast p1, Landroidx/media3/exoplayer/upstream/CU;

    invoke-virtual/range {p0 .. p5}, Landroidx/media3/exoplayer/hls/playlist/xfY;->w0(Landroidx/media3/exoplayer/upstream/CU;JJ)V

    return-void
.end method

.method public cD(Landroid/net/Uri;)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/hls/playlist/xfY;->q:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/media3/exoplayer/hls/playlist/xfY$CU;

    invoke-virtual {p1}, Landroidx/media3/exoplayer/hls/playlist/xfY$CU;->IB()V

    return-void
.end method

.method public cLW(Landroid/net/Uri;Z)Landroidx/media3/exoplayer/hls/playlist/CU;
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/hls/playlist/xfY;->q:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/exoplayer/hls/playlist/xfY$CU;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/hls/playlist/xfY$CU;->T()Landroidx/media3/exoplayer/hls/playlist/CU;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/hls/playlist/xfY;->M(Landroid/net/Uri;)V

    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/hls/playlist/xfY;->GO(Landroid/net/Uri;)V

    :cond_0
    return-object v0
.end method

.method public db(Landroid/net/Uri;J)Z
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/hls/playlist/xfY;->q:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/media3/exoplayer/hls/playlist/xfY$CU;

    if-eqz p1, :cond_0

    invoke-static {p1, p2, p3}, Landroidx/media3/exoplayer/hls/playlist/xfY$CU;->j(Landroidx/media3/exoplayer/hls/playlist/xfY$CU;J)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public hUw(Landroid/net/Uri;Landroidx/media3/exoplayer/source/MY$xfY;Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistTracker$CU;)V
    .locals 3

    invoke-static {}, Lvf6/N5W;->K()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, Landroidx/media3/exoplayer/hls/playlist/xfY;->w:Landroid/os/Handler;

    iput-object p2, p0, Landroidx/media3/exoplayer/hls/playlist/xfY;->T:Landroidx/media3/exoplayer/source/MY$xfY;

    iput-object p3, p0, Landroidx/media3/exoplayer/hls/playlist/xfY;->l:Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistTracker$CU;

    new-instance p2, LDrn/cY$A;

    invoke-direct {p2}, LDrn/cY$A;-><init>()V

    invoke-virtual {p2, p1}, LDrn/cY$A;->ojl(Landroid/net/Uri;)LDrn/cY$A;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, LDrn/cY$A;->j(I)LDrn/cY$A;

    move-result-object p1

    invoke-virtual {p1}, LDrn/cY$A;->hUw()LDrn/cY;

    move-result-object p1

    new-instance p3, Landroidx/media3/exoplayer/upstream/CU;

    iget-object v0, p0, Landroidx/media3/exoplayer/hls/playlist/xfY;->j:LVI/h;

    const/4 v1, 0x4

    invoke-interface {v0, v1}, LVI/h;->hUw(I)LDrn/h;

    move-result-object v0

    iget-object v2, p0, Landroidx/media3/exoplayer/hls/playlist/xfY;->cD:Lt9/XSt;

    invoke-interface {v2}, Lt9/XSt;->hUw()Landroidx/media3/exoplayer/upstream/CU$xfY;

    move-result-object v2

    invoke-direct {p3, v0, p1, v1, v2}, Landroidx/media3/exoplayer/upstream/CU;-><init>(LDrn/h;LDrn/cY;ILandroidx/media3/exoplayer/upstream/CU$xfY;)V

    iget-object p1, p0, Landroidx/media3/exoplayer/hls/playlist/xfY;->db:Landroidx/media3/exoplayer/upstream/Loader;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-static {p2}, Lvf6/xfY;->H(Z)V

    new-instance p1, Landroidx/media3/exoplayer/upstream/Loader;

    const-string p2, "DefaultHlsPlaylistTracker:MultivariantPlaylist"

    invoke-direct {p1, p2}, Landroidx/media3/exoplayer/upstream/Loader;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Landroidx/media3/exoplayer/hls/playlist/xfY;->db:Landroidx/media3/exoplayer/upstream/Loader;

    iget-object p2, p0, Landroidx/media3/exoplayer/hls/playlist/xfY;->x:Landroidx/media3/exoplayer/upstream/A;

    iget v0, p3, Landroidx/media3/exoplayer/upstream/CU;->cD:I

    invoke-interface {p2, v0}, Landroidx/media3/exoplayer/upstream/A;->j(I)I

    move-result p2

    invoke-virtual {p1, p3, p0, p2}, Landroidx/media3/exoplayer/upstream/Loader;->cLW(Landroidx/media3/exoplayer/upstream/Loader$XSt;Landroidx/media3/exoplayer/upstream/Loader$A;I)J

    return-void
.end method

.method public j(Landroid/net/Uri;)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/hls/playlist/xfY;->q:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/media3/exoplayer/hls/playlist/xfY$CU;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/media3/exoplayer/hls/playlist/xfY$CU;->K(Z)V

    :cond_0
    return-void
.end method

.method public bridge synthetic jE(Landroidx/media3/exoplayer/upstream/Loader$XSt;JJZ)V
    .locals 0

    check-cast p1, Landroidx/media3/exoplayer/upstream/CU;

    invoke-virtual/range {p0 .. p6}, Landroidx/media3/exoplayer/hls/playlist/xfY;->n(Landroidx/media3/exoplayer/upstream/CU;JJZ)V

    return-void
.end method

.method public n(Landroidx/media3/exoplayer/upstream/CU;JJZ)V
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

    iget-object v1, p0, Landroidx/media3/exoplayer/hls/playlist/xfY;->x:Landroidx/media3/exoplayer/upstream/A;

    iget-wide v2, p1, Landroidx/media3/exoplayer/upstream/CU;->hUw:J

    invoke-interface {v1, v2, v3}, Landroidx/media3/exoplayer/upstream/A;->cD(J)V

    iget-object p1, p0, Landroidx/media3/exoplayer/hls/playlist/xfY;->T:Landroidx/media3/exoplayer/source/MY$xfY;

    const/4 v1, 0x4

    invoke-virtual {p1, v0, v1}, Landroidx/media3/exoplayer/source/MY$xfY;->db(Lcc4/K;I)V

    return-void
.end method

.method public ojl(Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistTracker$A;)V
    .locals 1

    invoke-static {p1}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Landroidx/media3/exoplayer/hls/playlist/xfY;->H:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public q(Landroid/net/Uri;)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/hls/playlist/xfY;->q:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/media3/exoplayer/hls/playlist/xfY$CU;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroidx/media3/exoplayer/hls/playlist/xfY$CU;->cLW(Z)V

    return-void
.end method

.method public stop()V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/media3/exoplayer/hls/playlist/xfY;->ah:Landroid/net/Uri;

    iput-object v0, p0, Landroidx/media3/exoplayer/hls/playlist/xfY;->Q:Landroidx/media3/exoplayer/hls/playlist/CU;

    iput-object v0, p0, Landroidx/media3/exoplayer/hls/playlist/xfY;->E:Landroidx/media3/exoplayer/hls/playlist/h;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, Landroidx/media3/exoplayer/hls/playlist/xfY;->f:J

    iget-object v1, p0, Landroidx/media3/exoplayer/hls/playlist/xfY;->db:Landroidx/media3/exoplayer/upstream/Loader;

    invoke-virtual {v1}, Landroidx/media3/exoplayer/upstream/Loader;->db()V

    iput-object v0, p0, Landroidx/media3/exoplayer/hls/playlist/xfY;->db:Landroidx/media3/exoplayer/upstream/Loader;

    iget-object v1, p0, Landroidx/media3/exoplayer/hls/playlist/xfY;->q:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/media3/exoplayer/hls/playlist/xfY$CU;

    invoke-virtual {v2}, Landroidx/media3/exoplayer/hls/playlist/xfY$CU;->f()V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Landroidx/media3/exoplayer/hls/playlist/xfY;->w:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v0, p0, Landroidx/media3/exoplayer/hls/playlist/xfY;->w:Landroid/os/Handler;

    iget-object v0, p0, Landroidx/media3/exoplayer/hls/playlist/xfY;->q:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    return-void
.end method

.method public bridge synthetic uKP(Landroidx/media3/exoplayer/upstream/Loader$XSt;JJLjava/io/IOException;I)Landroidx/media3/exoplayer/upstream/Loader$CU;
    .locals 0

    check-cast p1, Landroidx/media3/exoplayer/upstream/CU;

    invoke-virtual/range {p0 .. p7}, Landroidx/media3/exoplayer/hls/playlist/xfY;->Zq(Landroidx/media3/exoplayer/upstream/CU;JJLjava/io/IOException;I)Landroidx/media3/exoplayer/upstream/Loader$CU;

    move-result-object p1

    return-object p1
.end method

.method public w()V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/hls/playlist/xfY;->db:Landroidx/media3/exoplayer/upstream/Loader;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/media3/exoplayer/upstream/Loader;->hUw()V

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/playlist/xfY;->ah:Landroid/net/Uri;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/hls/playlist/xfY;->cD(Landroid/net/Uri;)V

    :cond_1
    return-void
.end method

.method public w0(Landroidx/media3/exoplayer/upstream/CU;JJ)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v1}, Landroidx/media3/exoplayer/upstream/CU;->x()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt9/h;

    instance-of v3, v2, Landroidx/media3/exoplayer/hls/playlist/CU;

    if-eqz v3, :cond_0

    iget-object v4, v2, Lt9/h;->hUw:Ljava/lang/String;

    invoke-static {v4}, Landroidx/media3/exoplayer/hls/playlist/h;->R6(Ljava/lang/String;)Landroidx/media3/exoplayer/hls/playlist/h;

    move-result-object v4

    goto :goto_0

    :cond_0
    move-object v4, v2

    check-cast v4, Landroidx/media3/exoplayer/hls/playlist/h;

    :goto_0
    iput-object v4, v0, Landroidx/media3/exoplayer/hls/playlist/xfY;->E:Landroidx/media3/exoplayer/hls/playlist/h;

    iget-object v5, v4, Landroidx/media3/exoplayer/hls/playlist/h;->R6:Ljava/util/List;

    const/4 v6, 0x0

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/media3/exoplayer/hls/playlist/h$A;

    iget-object v5, v5, Landroidx/media3/exoplayer/hls/playlist/h$A;->hUw:Landroid/net/Uri;

    iput-object v5, v0, Landroidx/media3/exoplayer/hls/playlist/xfY;->ah:Landroid/net/Uri;

    iget-object v5, v0, Landroidx/media3/exoplayer/hls/playlist/xfY;->H:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v7, Landroidx/media3/exoplayer/hls/playlist/xfY$A;

    const/4 v8, 0x0

    invoke-direct {v7, v0, v8}, Landroidx/media3/exoplayer/hls/playlist/xfY$A;-><init>(Landroidx/media3/exoplayer/hls/playlist/xfY;Landroidx/media3/exoplayer/hls/playlist/xfY$xfY;)V

    invoke-virtual {v5, v7}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object v4, v4, Landroidx/media3/exoplayer/hls/playlist/h;->x:Ljava/util/List;

    invoke-direct {v0, v4}, Landroidx/media3/exoplayer/hls/playlist/xfY;->X9x(Ljava/util/List;)V

    new-instance v7, Lcc4/K;

    iget-wide v8, v1, Landroidx/media3/exoplayer/upstream/CU;->hUw:J

    iget-object v10, v1, Landroidx/media3/exoplayer/upstream/CU;->j:LDrn/cY;

    invoke-virtual {v1}, Landroidx/media3/exoplayer/upstream/CU;->R6()Landroid/net/Uri;

    move-result-object v11

    invoke-virtual {v1}, Landroidx/media3/exoplayer/upstream/CU;->cD()Ljava/util/Map;

    move-result-object v12

    invoke-virtual {v1}, Landroidx/media3/exoplayer/upstream/CU;->hUw()J

    move-result-wide v17

    move-wide/from16 v13, p2

    move-wide/from16 v15, p4

    invoke-direct/range {v7 .. v18}, Lcc4/K;-><init>(JLDrn/cY;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    iget-object v4, v0, Landroidx/media3/exoplayer/hls/playlist/xfY;->q:Ljava/util/HashMap;

    iget-object v5, v0, Landroidx/media3/exoplayer/hls/playlist/xfY;->ah:Landroid/net/Uri;

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/media3/exoplayer/hls/playlist/xfY$CU;

    if-eqz v3, :cond_1

    check-cast v2, Landroidx/media3/exoplayer/hls/playlist/CU;

    invoke-static {v4, v2, v7}, Landroidx/media3/exoplayer/hls/playlist/xfY$CU;->cD(Landroidx/media3/exoplayer/hls/playlist/xfY$CU;Landroidx/media3/exoplayer/hls/playlist/CU;Lcc4/K;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v4, v6}, Landroidx/media3/exoplayer/hls/playlist/xfY$CU;->cLW(Z)V

    :goto_1
    iget-object v2, v0, Landroidx/media3/exoplayer/hls/playlist/xfY;->x:Landroidx/media3/exoplayer/upstream/A;

    iget-wide v3, v1, Landroidx/media3/exoplayer/upstream/CU;->hUw:J

    invoke-interface {v2, v3, v4}, Landroidx/media3/exoplayer/upstream/A;->cD(J)V

    iget-object v1, v0, Landroidx/media3/exoplayer/hls/playlist/xfY;->T:Landroidx/media3/exoplayer/source/MY$xfY;

    const/4 v2, 0x4

    invoke-virtual {v1, v7, v2}, Landroidx/media3/exoplayer/source/MY$xfY;->pM1(Lcc4/K;I)V

    return-void
.end method

.method public x()J
    .locals 2

    iget-wide v0, p0, Landroidx/media3/exoplayer/hls/playlist/xfY;->f:J

    return-wide v0
.end method
