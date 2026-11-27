.class Landroidx/media3/exoplayer/hls/cY$A;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/media3/exoplayer/hls/F$A;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/hls/cY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "A"
.end annotation


# instance fields
.field final synthetic j:Landroidx/media3/exoplayer/hls/cY;


# direct methods
.method private constructor <init>(Landroidx/media3/exoplayer/hls/cY;)V
    .locals 0

    iput-object p1, p0, Landroidx/media3/exoplayer/hls/cY$A;->j:Landroidx/media3/exoplayer/hls/cY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Landroidx/media3/exoplayer/hls/cY;Landroidx/media3/exoplayer/hls/cY$xfY;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/hls/cY$A;-><init>(Landroidx/media3/exoplayer/hls/cY;)V

    return-void
.end method


# virtual methods
.method public cLW(Landroid/net/Uri;)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/hls/cY$A;->j:Landroidx/media3/exoplayer/hls/cY;

    invoke-static {v0}, Landroidx/media3/exoplayer/hls/cY;->ah(Landroidx/media3/exoplayer/hls/cY;)Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistTracker;

    move-result-object v0

    invoke-interface {v0, p1}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistTracker;->q(Landroid/net/Uri;)V

    return-void
.end method

.method public hUw(Landroidx/media3/exoplayer/hls/F;)V
    .locals 1

    iget-object p1, p0, Landroidx/media3/exoplayer/hls/cY$A;->j:Landroidx/media3/exoplayer/hls/cY;

    invoke-static {p1}, Landroidx/media3/exoplayer/hls/cY;->E(Landroidx/media3/exoplayer/hls/cY;)Landroidx/media3/exoplayer/source/m$xfY;

    move-result-object p1

    iget-object v0, p0, Landroidx/media3/exoplayer/hls/cY$A;->j:Landroidx/media3/exoplayer/hls/cY;

    invoke-interface {p1, v0}, Landroidx/media3/exoplayer/source/BM$xfY;->uKP(Landroidx/media3/exoplayer/source/BM;)V

    return-void
.end method

.method public onPrepared()V
    .locals 11

    iget-object v0, p0, Landroidx/media3/exoplayer/hls/cY$A;->j:Landroidx/media3/exoplayer/hls/cY;

    invoke-static {v0}, Landroidx/media3/exoplayer/hls/cY;->uKP(Landroidx/media3/exoplayer/hls/cY;)I

    move-result v0

    if-lez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/cY$A;->j:Landroidx/media3/exoplayer/hls/cY;

    invoke-static {v0}, Landroidx/media3/exoplayer/hls/cY;->cLW(Landroidx/media3/exoplayer/hls/cY;)[Landroidx/media3/exoplayer/hls/F;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v5, v0, v3

    invoke-virtual {v5}, Landroidx/media3/exoplayer/hls/F;->FT()Lcc4/Y;

    move-result-object v5

    iget v5, v5, Lcc4/Y;->hUw:I

    add-int/2addr v4, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    new-array v0, v4, [LaQP/Gc;

    iget-object v1, p0, Landroidx/media3/exoplayer/hls/cY$A;->j:Landroidx/media3/exoplayer/hls/cY;

    invoke-static {v1}, Landroidx/media3/exoplayer/hls/cY;->cLW(Landroidx/media3/exoplayer/hls/cY;)[Landroidx/media3/exoplayer/hls/F;

    move-result-object v1

    array-length v3, v1

    move v4, v2

    move v5, v4

    :goto_1
    if-ge v4, v3, :cond_3

    aget-object v6, v1, v4

    invoke-virtual {v6}, Landroidx/media3/exoplayer/hls/F;->FT()Lcc4/Y;

    move-result-object v7

    iget v7, v7, Lcc4/Y;->hUw:I

    move v8, v2

    :goto_2
    if-ge v8, v7, :cond_2

    add-int/lit8 v9, v5, 0x1

    invoke-virtual {v6}, Landroidx/media3/exoplayer/hls/F;->FT()Lcc4/Y;

    move-result-object v10

    invoke-virtual {v10, v8}, Lcc4/Y;->j(I)LaQP/Gc;

    move-result-object v10

    aput-object v10, v0, v5

    add-int/lit8 v8, v8, 0x1

    move v5, v9

    goto :goto_2

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    iget-object v1, p0, Landroidx/media3/exoplayer/hls/cY$A;->j:Landroidx/media3/exoplayer/hls/cY;

    new-instance v2, Lcc4/Y;

    invoke-direct {v2, v0}, Lcc4/Y;-><init>([LaQP/Gc;)V

    invoke-static {v1, v2}, Landroidx/media3/exoplayer/hls/cY;->pM1(Landroidx/media3/exoplayer/hls/cY;Lcc4/Y;)Lcc4/Y;

    iget-object v0, p0, Landroidx/media3/exoplayer/hls/cY$A;->j:Landroidx/media3/exoplayer/hls/cY;

    invoke-static {v0}, Landroidx/media3/exoplayer/hls/cY;->E(Landroidx/media3/exoplayer/hls/cY;)Landroidx/media3/exoplayer/source/m$xfY;

    move-result-object v0

    iget-object v1, p0, Landroidx/media3/exoplayer/hls/cY$A;->j:Landroidx/media3/exoplayer/hls/cY;

    invoke-interface {v0, v1}, Landroidx/media3/exoplayer/source/m$xfY;->H(Landroidx/media3/exoplayer/source/m;)V

    return-void
.end method

.method public bridge synthetic uKP(Landroidx/media3/exoplayer/source/BM;)V
    .locals 0

    check-cast p1, Landroidx/media3/exoplayer/hls/F;

    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/hls/cY$A;->hUw(Landroidx/media3/exoplayer/hls/F;)V

    return-void
.end method
