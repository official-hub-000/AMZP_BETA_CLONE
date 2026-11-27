.class public final Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/media3/exoplayer/source/hz8;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/dash/DashMediaSource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Factory"
.end annotation


# static fields
.field public static final synthetic T:I


# instance fields
.field private H:Landroidx/media3/exoplayer/upstream/A;

.field private R6:LJCu/Enc;

.field private X:J

.field private final cD:Landroidx/media3/exoplayer/dash/xfY$xfY;

.field private ojl:J

.field private q:Lcc4/XSt;

.field private uKP:Landroidx/media3/exoplayer/upstream/CU$xfY;

.field private final x:LDrn/h$xfY;


# direct methods
.method public constructor <init>(LDrn/h$xfY;)V
    .locals 1

    new-instance v0, Landroidx/media3/exoplayer/dash/h$xfY;

    invoke-direct {v0, p1}, Landroidx/media3/exoplayer/dash/h$xfY;-><init>(LDrn/h$xfY;)V

    invoke-direct {p0, v0, p1}, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;-><init>(Landroidx/media3/exoplayer/dash/xfY$xfY;LDrn/h$xfY;)V

    return-void
.end method

.method public constructor <init>(Landroidx/media3/exoplayer/dash/xfY$xfY;LDrn/h$xfY;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/media3/exoplayer/dash/xfY$xfY;

    iput-object p1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->cD:Landroidx/media3/exoplayer/dash/xfY$xfY;

    iput-object p2, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->x:LDrn/h$xfY;

    new-instance p1, Landroidx/media3/exoplayer/drm/cY;

    invoke-direct {p1}, Landroidx/media3/exoplayer/drm/cY;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->R6:LJCu/Enc;

    new-instance p1, Landroidx/media3/exoplayer/upstream/xfY;

    invoke-direct {p1}, Landroidx/media3/exoplayer/upstream/xfY;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->H:Landroidx/media3/exoplayer/upstream/A;

    const-wide p1, 0x703

    const-wide/16 p1, 0x7530

    iput-wide p1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->X:J

    const-wide/32 p1, 0x4c4b40

    iput-wide p1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->ojl:J

    new-instance p1, Lcc4/V;

    invoke-direct {p1}, Lcc4/V;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->q:Lcc4/XSt;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->X(Z)Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;

    return-void
.end method


# virtual methods
.method public H(LaQP/MY;)Landroidx/media3/exoplayer/dash/DashMediaSource;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    iget-object v1, v2, LaQP/MY;->j:LaQP/MY$c;

    invoke-static {v1}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->uKP:Landroidx/media3/exoplayer/upstream/CU$xfY;

    if-nez v1, :cond_0

    new-instance v1, LSg/h;

    invoke-direct {v1}, LSg/h;-><init>()V

    :cond_0
    iget-object v3, v2, LaQP/MY;->j:LaQP/MY$c;

    iget-object v3, v3, LaQP/MY$c;->x:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1

    new-instance v4, LPxl/A;

    invoke-direct {v4, v1, v3}, LPxl/A;-><init>(Landroidx/media3/exoplayer/upstream/CU$xfY;Ljava/util/List;)V

    move-object v5, v4

    move-object v5, v4

    goto :goto_0

    :cond_1
    move-object v5, v1

    move-object v5, v1

    :goto_0
    new-instance v1, Landroidx/media3/exoplayer/dash/DashMediaSource;

    iget-object v4, v0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->x:LDrn/h$xfY;

    iget-object v6, v0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->cD:Landroidx/media3/exoplayer/dash/xfY$xfY;

    iget-object v7, v0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->q:Lcc4/XSt;

    iget-object v3, v0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->R6:LJCu/Enc;

    invoke-interface {v3, v2}, LJCu/Enc;->hUw(LaQP/MY;)Landroidx/media3/exoplayer/drm/K;

    move-result-object v9

    iget-object v10, v0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->H:Landroidx/media3/exoplayer/upstream/A;

    iget-wide v11, v0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->X:J

    iget-wide v13, v0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->ojl:J

    const/4 v15, 0x0

    const/4 v3, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v1 .. v15}, Landroidx/media3/exoplayer/dash/DashMediaSource;-><init>(LaQP/MY;LSg/CU;LDrn/h$xfY;Landroidx/media3/exoplayer/upstream/CU$xfY;Landroidx/media3/exoplayer/dash/xfY$xfY;Lcc4/XSt;LdS/XSt;Landroidx/media3/exoplayer/drm/K;Landroidx/media3/exoplayer/upstream/A;JJLandroidx/media3/exoplayer/dash/DashMediaSource$xfY;)V

    return-object v1
.end method

.method public bridge synthetic R6(Landroidx/media3/exoplayer/upstream/A;)Landroidx/media3/exoplayer/source/x$xfY;
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->T(Landroidx/media3/exoplayer/upstream/A;)Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;

    move-result-object p1

    return-object p1
.end method

.method public T(Landroidx/media3/exoplayer/upstream/A;)Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;
    .locals 1

    const-string v0, "MediaSource.Factory#setLoadErrorHandlingPolicy no longer handles null by instantiating a new DefaultLoadErrorHandlingPolicy. Explicitly construct and pass an instance in order to retain the old behavior."

    invoke-static {p1, v0}, Lvf6/xfY;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/media3/exoplayer/upstream/A;

    iput-object p1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->H:Landroidx/media3/exoplayer/upstream/A;

    return-object p0
.end method

.method public X(Z)Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->cD:Landroidx/media3/exoplayer/dash/xfY$xfY;

    invoke-interface {v0, p1}, Landroidx/media3/exoplayer/dash/xfY$xfY;->j(Z)Landroidx/media3/exoplayer/dash/xfY$xfY;

    return-object p0
.end method

.method public bridge synthetic cD(I)Landroidx/media3/exoplayer/source/x$xfY;
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->ojl(I)Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;

    move-result-object p1

    return-object p1
.end method

.method public db(Lyx/x$xfY;)Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->cD:Landroidx/media3/exoplayer/dash/xfY$xfY;

    invoke-static {p1}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyx/x$xfY;

    invoke-interface {v0, p1}, Landroidx/media3/exoplayer/dash/xfY$xfY;->hUw(Lyx/x$xfY;)Landroidx/media3/exoplayer/dash/xfY$xfY;

    return-object p0
.end method

.method public bridge synthetic hUw(Lyx/x$xfY;)Landroidx/media3/exoplayer/source/x$xfY;
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->db(Lyx/x$xfY;)Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic j(Z)Landroidx/media3/exoplayer/source/x$xfY;
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->X(Z)Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;

    move-result-object p1

    return-object p1
.end method

.method public ojl(I)Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->cD:Landroidx/media3/exoplayer/dash/xfY$xfY;

    invoke-interface {v0, p1}, Landroidx/media3/exoplayer/dash/xfY$xfY;->cD(I)Landroidx/media3/exoplayer/dash/xfY$xfY;

    return-object p0
.end method

.method public bridge synthetic q(LaQP/MY;)Landroidx/media3/exoplayer/source/x;
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->H(LaQP/MY;)Landroidx/media3/exoplayer/dash/DashMediaSource;

    move-result-object p1

    return-object p1
.end method

.method public uKP(LJCu/Enc;)Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;
    .locals 1

    const-string v0, "MediaSource.Factory#setDrmSessionManagerProvider no longer handles null by instantiating a new DefaultDrmSessionManagerProvider. Explicitly construct and pass an instance in order to retain the old behavior."

    invoke-static {p1, v0}, Lvf6/xfY;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LJCu/Enc;

    iput-object p1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->R6:LJCu/Enc;

    return-object p0
.end method

.method public bridge synthetic x(LJCu/Enc;)Landroidx/media3/exoplayer/source/x$xfY;
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->uKP(LJCu/Enc;)Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;

    move-result-object p1

    return-object p1
.end method
