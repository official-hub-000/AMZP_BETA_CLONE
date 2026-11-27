.class public final Landroidx/media3/exoplayer/drm/cY;
.super Ljava/lang/Object;

# interfaces
.implements LJCu/Enc;


# instance fields
.field private R6:Ljava/lang/String;

.field private cD:Landroidx/media3/exoplayer/drm/K;

.field private final hUw:Ljava/lang/Object;

.field private j:LaQP/MY$V;

.field private q:Landroidx/media3/exoplayer/upstream/A;

.field private x:LDrn/h$xfY;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Landroidx/media3/exoplayer/drm/cY;->hUw:Ljava/lang/Object;

    return-void
.end method

.method private j(LaQP/MY$V;)Landroidx/media3/exoplayer/drm/K;
    .locals 4

    iget-object v0, p0, Landroidx/media3/exoplayer/drm/cY;->x:LDrn/h$xfY;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, LDrn/K$A;

    invoke-direct {v0}, LDrn/K$A;-><init>()V

    iget-object v1, p0, Landroidx/media3/exoplayer/drm/cY;->R6:Ljava/lang/String;

    invoke-virtual {v0, v1}, LDrn/K$A;->cD(Ljava/lang/String;)LDrn/K$A;

    move-result-object v0

    :goto_0
    new-instance v1, Landroidx/media3/exoplayer/drm/AWD;

    iget-object v2, p1, LaQP/MY$V;->cD:Landroid/net/Uri;

    if-nez v2, :cond_1

    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_1
    iget-boolean v3, p1, LaQP/MY$V;->X:Z

    invoke-direct {v1, v2, v3, v0}, Landroidx/media3/exoplayer/drm/AWD;-><init>(Ljava/lang/String;ZLDrn/h$xfY;)V

    iget-object v0, p1, LaQP/MY$V;->R6:Lcom/google/common/collect/Tn;

    invoke-virtual {v0}, Lcom/google/common/collect/Tn;->T()Lcom/google/common/collect/Gc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/Gc;->X()Lcom/google/common/collect/bV;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v3, v2}, Landroidx/media3/exoplayer/drm/AWD;->cD(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    new-instance v0, Landroidx/media3/exoplayer/drm/DefaultDrmSessionManager$A;

    invoke-direct {v0}, Landroidx/media3/exoplayer/drm/DefaultDrmSessionManager$A;-><init>()V

    iget-object v2, p1, LaQP/MY$V;->hUw:Ljava/util/UUID;

    sget-object v3, Landroidx/media3/exoplayer/drm/Zv9;->x:Landroidx/media3/exoplayer/drm/D$CU;

    invoke-virtual {v0, v2, v3}, Landroidx/media3/exoplayer/drm/DefaultDrmSessionManager$A;->q(Ljava/util/UUID;Landroidx/media3/exoplayer/drm/D$CU;)Landroidx/media3/exoplayer/drm/DefaultDrmSessionManager$A;

    move-result-object v0

    iget-boolean v2, p1, LaQP/MY$V;->q:Z

    invoke-virtual {v0, v2}, Landroidx/media3/exoplayer/drm/DefaultDrmSessionManager$A;->cD(Z)Landroidx/media3/exoplayer/drm/DefaultDrmSessionManager$A;

    move-result-object v0

    iget-boolean v2, p1, LaQP/MY$V;->H:Z

    invoke-virtual {v0, v2}, Landroidx/media3/exoplayer/drm/DefaultDrmSessionManager$A;->x(Z)Landroidx/media3/exoplayer/drm/DefaultDrmSessionManager$A;

    move-result-object v0

    iget-object v2, p1, LaQP/MY$V;->uKP:Lcom/google/common/collect/s;

    invoke-static {v2}, Lcom/google/common/primitives/V;->w(Ljava/util/Collection;)[I

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/media3/exoplayer/drm/DefaultDrmSessionManager$A;->R6([I)Landroidx/media3/exoplayer/drm/DefaultDrmSessionManager$A;

    move-result-object v0

    iget-object v2, p0, Landroidx/media3/exoplayer/drm/cY;->q:Landroidx/media3/exoplayer/upstream/A;

    if-eqz v2, :cond_3

    invoke-virtual {v0, v2}, Landroidx/media3/exoplayer/drm/DefaultDrmSessionManager$A;->j(Landroidx/media3/exoplayer/upstream/A;)Landroidx/media3/exoplayer/drm/DefaultDrmSessionManager$A;

    :cond_3
    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/drm/DefaultDrmSessionManager$A;->hUw(Landroidx/media3/exoplayer/drm/et;)Landroidx/media3/exoplayer/drm/DefaultDrmSessionManager;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1}, LaQP/MY$V;->cD()[B

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Landroidx/media3/exoplayer/drm/DefaultDrmSessionManager;->Jd(I[B)V

    return-object v0
.end method


# virtual methods
.method public hUw(LaQP/MY;)Landroidx/media3/exoplayer/drm/K;
    .locals 2

    iget-object v0, p1, LaQP/MY;->j:LaQP/MY$c;

    invoke-static {v0}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p1, LaQP/MY;->j:LaQP/MY$c;

    iget-object p1, p1, LaQP/MY$c;->cD:LaQP/MY$V;

    if-nez p1, :cond_0

    sget-object p1, Landroidx/media3/exoplayer/drm/K;->hUw:Landroidx/media3/exoplayer/drm/K;

    return-object p1

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/drm/cY;->hUw:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Landroidx/media3/exoplayer/drm/cY;->j:LaQP/MY$V;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iput-object p1, p0, Landroidx/media3/exoplayer/drm/cY;->j:LaQP/MY$V;

    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/drm/cY;->j(LaQP/MY$V;)Landroidx/media3/exoplayer/drm/K;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/exoplayer/drm/cY;->cD:Landroidx/media3/exoplayer/drm/K;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    iget-object p1, p0, Landroidx/media3/exoplayer/drm/cY;->cD:Landroidx/media3/exoplayer/drm/K;

    invoke-static {p1}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/media3/exoplayer/drm/K;

    monitor-exit v0

    return-object p1

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
