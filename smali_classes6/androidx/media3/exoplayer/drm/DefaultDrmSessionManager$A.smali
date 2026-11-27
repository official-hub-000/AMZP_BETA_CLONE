.class public final Landroidx/media3/exoplayer/drm/DefaultDrmSessionManager$A;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/drm/DefaultDrmSessionManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "A"
.end annotation


# instance fields
.field private H:Landroidx/media3/exoplayer/upstream/A;

.field private R6:[I

.field private X:J

.field private cD:Landroidx/media3/exoplayer/drm/D$CU;

.field private final hUw:Ljava/util/HashMap;

.field private j:Ljava/util/UUID;

.field private q:Z

.field private x:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Landroidx/media3/exoplayer/drm/DefaultDrmSessionManager$A;->hUw:Ljava/util/HashMap;

    sget-object v0, LaQP/c;->x:Ljava/util/UUID;

    iput-object v0, p0, Landroidx/media3/exoplayer/drm/DefaultDrmSessionManager$A;->j:Ljava/util/UUID;

    sget-object v0, Landroidx/media3/exoplayer/drm/Zv9;->x:Landroidx/media3/exoplayer/drm/D$CU;

    iput-object v0, p0, Landroidx/media3/exoplayer/drm/DefaultDrmSessionManager$A;->cD:Landroidx/media3/exoplayer/drm/D$CU;

    const/4 v0, 0x0

    new-array v0, v0, [I

    iput-object v0, p0, Landroidx/media3/exoplayer/drm/DefaultDrmSessionManager$A;->R6:[I

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/media3/exoplayer/drm/DefaultDrmSessionManager$A;->q:Z

    new-instance v0, Landroidx/media3/exoplayer/upstream/xfY;

    invoke-direct {v0}, Landroidx/media3/exoplayer/upstream/xfY;-><init>()V

    iput-object v0, p0, Landroidx/media3/exoplayer/drm/DefaultDrmSessionManager$A;->H:Landroidx/media3/exoplayer/upstream/A;

    const-wide/32 v0, 0x493e0

    iput-wide v0, p0, Landroidx/media3/exoplayer/drm/DefaultDrmSessionManager$A;->X:J

    return-void
.end method


# virtual methods
.method public varargs R6([I)Landroidx/media3/exoplayer/drm/DefaultDrmSessionManager$A;
    .locals 6

    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    aget v3, p1, v2

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eq v3, v4, :cond_1

    if-ne v3, v5, :cond_0

    goto :goto_1

    :cond_0
    move v5, v1

    :cond_1
    :goto_1
    invoke-static {v5}, Lvf6/xfY;->hUw(Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, [I->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [I

    iput-object p1, p0, Landroidx/media3/exoplayer/drm/DefaultDrmSessionManager$A;->R6:[I

    return-object p0
.end method

.method public cD(Z)Landroidx/media3/exoplayer/drm/DefaultDrmSessionManager$A;
    .locals 0

    iput-boolean p1, p0, Landroidx/media3/exoplayer/drm/DefaultDrmSessionManager$A;->x:Z

    return-object p0
.end method

.method public hUw(Landroidx/media3/exoplayer/drm/et;)Landroidx/media3/exoplayer/drm/DefaultDrmSessionManager;
    .locals 12

    new-instance v0, Landroidx/media3/exoplayer/drm/DefaultDrmSessionManager;

    iget-object v1, p0, Landroidx/media3/exoplayer/drm/DefaultDrmSessionManager$A;->j:Ljava/util/UUID;

    iget-object v2, p0, Landroidx/media3/exoplayer/drm/DefaultDrmSessionManager$A;->cD:Landroidx/media3/exoplayer/drm/D$CU;

    iget-object v4, p0, Landroidx/media3/exoplayer/drm/DefaultDrmSessionManager$A;->hUw:Ljava/util/HashMap;

    iget-boolean v5, p0, Landroidx/media3/exoplayer/drm/DefaultDrmSessionManager$A;->x:Z

    iget-object v6, p0, Landroidx/media3/exoplayer/drm/DefaultDrmSessionManager$A;->R6:[I

    iget-boolean v7, p0, Landroidx/media3/exoplayer/drm/DefaultDrmSessionManager$A;->q:Z

    iget-object v8, p0, Landroidx/media3/exoplayer/drm/DefaultDrmSessionManager$A;->H:Landroidx/media3/exoplayer/upstream/A;

    iget-wide v9, p0, Landroidx/media3/exoplayer/drm/DefaultDrmSessionManager$A;->X:J

    const/4 v11, 0x0

    move-object v3, p1

    invoke-direct/range {v0 .. v11}, Landroidx/media3/exoplayer/drm/DefaultDrmSessionManager;-><init>(Ljava/util/UUID;Landroidx/media3/exoplayer/drm/D$CU;Landroidx/media3/exoplayer/drm/et;Ljava/util/HashMap;Z[IZLandroidx/media3/exoplayer/upstream/A;JLandroidx/media3/exoplayer/drm/DefaultDrmSessionManager$xfY;)V

    return-object v0
.end method

.method public j(Landroidx/media3/exoplayer/upstream/A;)Landroidx/media3/exoplayer/drm/DefaultDrmSessionManager$A;
    .locals 0

    invoke-static {p1}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/media3/exoplayer/upstream/A;

    iput-object p1, p0, Landroidx/media3/exoplayer/drm/DefaultDrmSessionManager$A;->H:Landroidx/media3/exoplayer/upstream/A;

    return-object p0
.end method

.method public q(Ljava/util/UUID;Landroidx/media3/exoplayer/drm/D$CU;)Landroidx/media3/exoplayer/drm/DefaultDrmSessionManager$A;
    .locals 0

    invoke-static {p1}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/UUID;

    iput-object p1, p0, Landroidx/media3/exoplayer/drm/DefaultDrmSessionManager$A;->j:Ljava/util/UUID;

    invoke-static {p2}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/media3/exoplayer/drm/D$CU;

    iput-object p1, p0, Landroidx/media3/exoplayer/drm/DefaultDrmSessionManager$A;->cD:Landroidx/media3/exoplayer/drm/D$CU;

    return-object p0
.end method

.method public x(Z)Landroidx/media3/exoplayer/drm/DefaultDrmSessionManager$A;
    .locals 0

    iput-boolean p1, p0, Landroidx/media3/exoplayer/drm/DefaultDrmSessionManager$A;->q:Z

    return-object p0
.end method
