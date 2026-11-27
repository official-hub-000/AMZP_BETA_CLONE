.class public final Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/media3/exoplayer/source/hz8;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/hls/HlsMediaSource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Factory"
.end annotation


# static fields
.field public static final synthetic IB:I


# instance fields
.field private E:J

.field private H:I

.field private R6:Lyx/x$xfY;

.field private T:LJCu/Enc;

.field private X:Lt9/XSt;

.field private final cD:LVI/h;

.field private cLW:I

.field private db:Landroidx/media3/exoplayer/upstream/A;

.field private l:J

.field private ojl:Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistTracker$xfY;

.field private pM1:Z

.field private q:Z

.field private uKP:Lcc4/XSt;

.field private w:Z

.field private x:LVI/XSt;


# direct methods
.method public constructor <init>(LDrn/h$xfY;)V
    .locals 1

    new-instance v0, LVI/A;

    invoke-direct {v0, p1}, LVI/A;-><init>(LDrn/h$xfY;)V

    invoke-direct {p0, v0}, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;-><init>(LVI/h;)V

    return-void
.end method

.method public constructor <init>(LVI/h;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LVI/h;

    iput-object p1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->cD:LVI/h;

    new-instance p1, Landroidx/media3/exoplayer/drm/cY;

    invoke-direct {p1}, Landroidx/media3/exoplayer/drm/cY;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->T:LJCu/Enc;

    new-instance p1, Lt9/xfY;

    invoke-direct {p1}, Lt9/xfY;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->X:Lt9/XSt;

    sget-object p1, Landroidx/media3/exoplayer/hls/playlist/xfY;->K:Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistTracker$xfY;

    iput-object p1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->ojl:Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistTracker$xfY;

    new-instance p1, Landroidx/media3/exoplayer/upstream/xfY;

    invoke-direct {p1}, Landroidx/media3/exoplayer/upstream/xfY;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->db:Landroidx/media3/exoplayer/upstream/A;

    new-instance p1, Lcc4/V;

    invoke-direct {p1}, Lcc4/V;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->uKP:Lcc4/XSt;

    const/4 p1, 0x1

    iput p1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->cLW:I

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->l:J

    iput-boolean p1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->w:Z

    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->X(Z)Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;

    return-void
.end method


# virtual methods
.method public H(LaQP/MY;)Landroidx/media3/exoplayer/hls/HlsMediaSource;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    iget-object v1, v2, LaQP/MY;->j:LaQP/MY$c;

    invoke-static {v1}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->x:LVI/XSt;

    if-nez v1, :cond_0

    new-instance v1, LVI/CU;

    invoke-direct {v1}, LVI/CU;-><init>()V

    iput-object v1, v0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->x:LVI/XSt;

    :cond_0
    iget-object v1, v0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->R6:Lyx/x$xfY;

    if-eqz v1, :cond_1

    iget-object v3, v0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->x:LVI/XSt;

    invoke-interface {v3, v1}, LVI/XSt;->hUw(Lyx/x$xfY;)LVI/XSt;

    :cond_1
    iget-object v1, v0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->x:LVI/XSt;

    iget-boolean v3, v0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->q:Z

    invoke-interface {v1, v3}, LVI/XSt;->j(Z)LVI/XSt;

    iget-object v1, v0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->x:LVI/XSt;

    iget v3, v0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->H:I

    invoke-interface {v1, v3}, LVI/XSt;->cD(I)LVI/XSt;

    iget-object v4, v0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->x:LVI/XSt;

    iget-object v1, v0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->X:Lt9/XSt;

    iget-object v3, v2, LaQP/MY;->j:LaQP/MY$c;

    iget-object v3, v3, LaQP/MY$c;->x:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_2

    new-instance v5, Lt9/CU;

    invoke-direct {v5, v1, v3}, Lt9/CU;-><init>(Lt9/XSt;Ljava/util/List;)V

    move-object v1, v5

    :cond_2
    new-instance v3, Landroidx/media3/exoplayer/hls/HlsMediaSource;

    move-object v5, v3

    iget-object v3, v0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->cD:LVI/h;

    move-object v6, v5

    iget-object v5, v0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->uKP:Lcc4/XSt;

    iget-object v7, v0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->T:LJCu/Enc;

    invoke-interface {v7, v2}, LJCu/Enc;->hUw(LaQP/MY;)Landroidx/media3/exoplayer/drm/K;

    move-result-object v7

    iget-object v8, v0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->db:Landroidx/media3/exoplayer/upstream/A;

    iget-object v9, v0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->ojl:Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistTracker$xfY;

    iget-object v10, v0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->cD:LVI/h;

    move-object v11, v6

    const/4 v6, 0x0

    invoke-interface {v9, v10, v8, v1, v6}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistTracker$xfY;->hUw(LVI/h;Landroidx/media3/exoplayer/upstream/A;Lt9/XSt;LdS/XSt;)Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistTracker;

    move-result-object v9

    move-object v1, v11

    iget-wide v10, v0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->l:J

    iget-boolean v12, v0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->w:Z

    iget v13, v0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->cLW:I

    iget-boolean v14, v0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->pM1:Z

    move-object v15, v7

    iget-wide v6, v0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->E:J

    const/16 v17, 0x0

    move-wide/from16 v18, v6

    move-object v7, v15

    move-wide/from16 v15, v18

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v17}, Landroidx/media3/exoplayer/hls/HlsMediaSource;-><init>(LaQP/MY;LVI/h;LVI/XSt;Lcc4/XSt;LdS/XSt;Landroidx/media3/exoplayer/drm/K;Landroidx/media3/exoplayer/upstream/A;Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistTracker;JZIZJLandroidx/media3/exoplayer/hls/HlsMediaSource$xfY;)V

    return-object v1
.end method

.method public bridge synthetic R6(Landroidx/media3/exoplayer/upstream/A;)Landroidx/media3/exoplayer/source/x$xfY;
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->T(Landroidx/media3/exoplayer/upstream/A;)Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;

    move-result-object p1

    return-object p1
.end method

.method public T(Landroidx/media3/exoplayer/upstream/A;)Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;
    .locals 1

    const-string v0, "MediaSource.Factory#setLoadErrorHandlingPolicy no longer handles null by instantiating a new DefaultLoadErrorHandlingPolicy. Explicitly construct and pass an instance in order to retain the old behavior."

    invoke-static {p1, v0}, Lvf6/xfY;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/media3/exoplayer/upstream/A;

    iput-object p1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->db:Landroidx/media3/exoplayer/upstream/A;

    return-object p0
.end method

.method public X(Z)Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;
    .locals 0

    iput-boolean p1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->q:Z

    return-object p0
.end method

.method public bridge synthetic cD(I)Landroidx/media3/exoplayer/source/x$xfY;
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->ojl(I)Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;

    move-result-object p1

    return-object p1
.end method

.method public db(Lyx/x$xfY;)Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;
    .locals 0

    iput-object p1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->R6:Lyx/x$xfY;

    return-object p0
.end method

.method public bridge synthetic hUw(Lyx/x$xfY;)Landroidx/media3/exoplayer/source/x$xfY;
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->db(Lyx/x$xfY;)Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic j(Z)Landroidx/media3/exoplayer/source/x$xfY;
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->X(Z)Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;

    move-result-object p1

    return-object p1
.end method

.method public ojl(I)Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;
    .locals 0

    iput p1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->H:I

    return-object p0
.end method

.method public bridge synthetic q(LaQP/MY;)Landroidx/media3/exoplayer/source/x;
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->H(LaQP/MY;)Landroidx/media3/exoplayer/hls/HlsMediaSource;

    move-result-object p1

    return-object p1
.end method

.method public uKP(LJCu/Enc;)Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;
    .locals 1

    const-string v0, "MediaSource.Factory#setDrmSessionManagerProvider no longer handles null by instantiating a new DefaultDrmSessionManagerProvider. Explicitly construct and pass an instance in order to retain the old behavior."

    invoke-static {p1, v0}, Lvf6/xfY;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LJCu/Enc;

    iput-object p1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->T:LJCu/Enc;

    return-object p0
.end method

.method public bridge synthetic x(LJCu/Enc;)Landroidx/media3/exoplayer/source/x$xfY;
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->uKP(LJCu/Enc;)Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;

    move-result-object p1

    return-object p1
.end method
