.class public final Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/media3/exoplayer/source/hz8;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Factory"
.end annotation


# static fields
.field public static final synthetic uKP:I


# instance fields
.field private H:Landroidx/media3/exoplayer/upstream/A;

.field private R6:Lcc4/XSt;

.field private X:J

.field private final cD:Landroidx/media3/exoplayer/smoothstreaming/A$xfY;

.field private ojl:Landroidx/media3/exoplayer/upstream/CU$xfY;

.field private q:LJCu/Enc;

.field private final x:LDrn/h$xfY;


# direct methods
.method public constructor <init>(LDrn/h$xfY;)V
    .locals 1

    new-instance v0, Landroidx/media3/exoplayer/smoothstreaming/xfY$xfY;

    invoke-direct {v0, p1}, Landroidx/media3/exoplayer/smoothstreaming/xfY$xfY;-><init>(LDrn/h$xfY;)V

    invoke-direct {p0, v0, p1}, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;-><init>(Landroidx/media3/exoplayer/smoothstreaming/A$xfY;LDrn/h$xfY;)V

    return-void
.end method

.method public constructor <init>(Landroidx/media3/exoplayer/smoothstreaming/A$xfY;LDrn/h$xfY;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/media3/exoplayer/smoothstreaming/A$xfY;

    iput-object p1, p0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;->cD:Landroidx/media3/exoplayer/smoothstreaming/A$xfY;

    iput-object p2, p0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;->x:LDrn/h$xfY;

    new-instance p1, Landroidx/media3/exoplayer/drm/cY;

    invoke-direct {p1}, Landroidx/media3/exoplayer/drm/cY;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;->q:LJCu/Enc;

    new-instance p1, Landroidx/media3/exoplayer/upstream/xfY;

    invoke-direct {p1}, Landroidx/media3/exoplayer/upstream/xfY;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;->H:Landroidx/media3/exoplayer/upstream/A;

    const-wide p1, 0x703

    const-wide/16 p1, 0x7530

    iput-wide p1, p0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;->X:J

    new-instance p1, Lcc4/V;

    invoke-direct {p1}, Lcc4/V;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;->R6:Lcc4/XSt;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;->X(Z)Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;

    return-void
.end method


# virtual methods
.method public H(LaQP/MY;)Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource;
    .locals 13

    iget-object v0, p1, LaQP/MY;->j:LaQP/MY$c;

    invoke-static {v0}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;->ojl:Landroidx/media3/exoplayer/upstream/CU$xfY;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/media3/exoplayer/smoothstreaming/manifest/SsManifestParser;

    invoke-direct {v0}, Landroidx/media3/exoplayer/smoothstreaming/manifest/SsManifestParser;-><init>()V

    :cond_0
    iget-object v2, p1, LaQP/MY;->j:LaQP/MY$c;

    iget-object v2, v2, LaQP/MY$c;->x:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    new-instance v3, LPxl/A;

    invoke-direct {v3, v0, v2}, LPxl/A;-><init>(Landroidx/media3/exoplayer/upstream/CU$xfY;Ljava/util/List;)V

    move-object v4, v3

    move-object v4, v3

    goto :goto_0

    :cond_1
    move-object v4, v0

    move-object v4, v0

    :goto_0
    new-instance v0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource;

    iget-object v3, p0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;->x:LDrn/h$xfY;

    iget-object v5, p0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;->cD:Landroidx/media3/exoplayer/smoothstreaming/A$xfY;

    iget-object v6, p0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;->R6:Lcc4/XSt;

    iget-object v2, p0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;->q:LJCu/Enc;

    invoke-interface {v2, p1}, LJCu/Enc;->hUw(LaQP/MY;)Landroidx/media3/exoplayer/drm/K;

    move-result-object v8

    iget-object v9, p0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;->H:Landroidx/media3/exoplayer/upstream/A;

    iget-wide v10, p0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;->X:J

    const/4 v12, 0x0

    const/4 v2, 0x0

    const/4 v7, 0x0

    move-object v1, p1

    move-object v1, p1

    invoke-direct/range {v0 .. v12}, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource;-><init>(LaQP/MY;Landroidx/media3/exoplayer/smoothstreaming/manifest/xfY;LDrn/h$xfY;Landroidx/media3/exoplayer/upstream/CU$xfY;Landroidx/media3/exoplayer/smoothstreaming/A$xfY;Lcc4/XSt;LdS/XSt;Landroidx/media3/exoplayer/drm/K;Landroidx/media3/exoplayer/upstream/A;JLandroidx/media3/exoplayer/smoothstreaming/SsMediaSource$xfY;)V

    return-object v0
.end method

.method public bridge synthetic R6(Landroidx/media3/exoplayer/upstream/A;)Landroidx/media3/exoplayer/source/x$xfY;
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;->uKP(Landroidx/media3/exoplayer/upstream/A;)Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;

    move-result-object p1

    return-object p1
.end method

.method public T(Lyx/x$xfY;)Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;->cD:Landroidx/media3/exoplayer/smoothstreaming/A$xfY;

    invoke-static {p1}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyx/x$xfY;

    invoke-interface {v0, p1}, Landroidx/media3/exoplayer/smoothstreaming/A$xfY;->hUw(Lyx/x$xfY;)Landroidx/media3/exoplayer/smoothstreaming/A$xfY;

    return-object p0
.end method

.method public X(Z)Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;->cD:Landroidx/media3/exoplayer/smoothstreaming/A$xfY;

    invoke-interface {v0, p1}, Landroidx/media3/exoplayer/smoothstreaming/A$xfY;->j(Z)Landroidx/media3/exoplayer/smoothstreaming/A$xfY;

    return-object p0
.end method

.method public bridge synthetic hUw(Lyx/x$xfY;)Landroidx/media3/exoplayer/source/x$xfY;
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;->T(Lyx/x$xfY;)Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic j(Z)Landroidx/media3/exoplayer/source/x$xfY;
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;->X(Z)Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;

    move-result-object p1

    return-object p1
.end method

.method public ojl(LJCu/Enc;)Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;
    .locals 1

    const-string v0, "MediaSource.Factory#setDrmSessionManagerProvider no longer handles null by instantiating a new DefaultDrmSessionManagerProvider. Explicitly construct and pass an instance in order to retain the old behavior."

    invoke-static {p1, v0}, Lvf6/xfY;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LJCu/Enc;

    iput-object p1, p0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;->q:LJCu/Enc;

    return-object p0
.end method

.method public bridge synthetic q(LaQP/MY;)Landroidx/media3/exoplayer/source/x;
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;->H(LaQP/MY;)Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource;

    move-result-object p1

    return-object p1
.end method

.method public uKP(Landroidx/media3/exoplayer/upstream/A;)Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;
    .locals 1

    const-string v0, "MediaSource.Factory#setLoadErrorHandlingPolicy no longer handles null by instantiating a new DefaultLoadErrorHandlingPolicy. Explicitly construct and pass an instance in order to retain the old behavior."

    invoke-static {p1, v0}, Lvf6/xfY;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/media3/exoplayer/upstream/A;

    iput-object p1, p0, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;->H:Landroidx/media3/exoplayer/upstream/A;

    return-object p0
.end method

.method public bridge synthetic x(LJCu/Enc;)Landroidx/media3/exoplayer/source/x$xfY;
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;->ojl(LJCu/Enc;)Landroidx/media3/exoplayer/smoothstreaming/SsMediaSource$Factory;

    move-result-object p1

    return-object p1
.end method
