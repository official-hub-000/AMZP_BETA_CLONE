.class final Landroidx/media3/exoplayer/hls/c;
.super Ljava/lang/Object;

# interfaces
.implements Lcc4/MY;


# instance fields
.field private final cD:Landroidx/media3/exoplayer/hls/F;

.field private final j:I

.field private x:I


# direct methods
.method public constructor <init>(Landroidx/media3/exoplayer/hls/F;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/hls/c;->cD:Landroidx/media3/exoplayer/hls/F;

    iput p2, p0, Landroidx/media3/exoplayer/hls/c;->j:I

    const/4 p1, -0x1

    iput p1, p0, Landroidx/media3/exoplayer/hls/c;->x:I

    return-void
.end method

.method private x()Z
    .locals 2

    iget v0, p0, Landroidx/media3/exoplayer/hls/c;->x:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    const/4 v1, -0x3

    if-eq v0, v1, :cond_0

    const/4 v1, -0x2

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public H(J)I
    .locals 2

    invoke-direct {p0}, Landroidx/media3/exoplayer/hls/c;->x()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/media3/exoplayer/hls/c;->cD:Landroidx/media3/exoplayer/hls/F;

    iget v1, p0, Landroidx/media3/exoplayer/hls/c;->x:I

    invoke-virtual {v0, v1, p1, p2}, Landroidx/media3/exoplayer/hls/F;->tEh(IJ)I

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public R6()V
    .locals 3

    iget v0, p0, Landroidx/media3/exoplayer/hls/c;->x:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Landroidx/media3/exoplayer/hls/c;->cD:Landroidx/media3/exoplayer/hls/F;

    iget v2, p0, Landroidx/media3/exoplayer/hls/c;->j:I

    invoke-virtual {v0, v2}, Landroidx/media3/exoplayer/hls/F;->Z(I)V

    iput v1, p0, Landroidx/media3/exoplayer/hls/c;->x:I

    :cond_0
    return-void
.end method

.method public cD()V
    .locals 2

    iget v0, p0, Landroidx/media3/exoplayer/hls/c;->x:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lvf6/xfY;->hUw(Z)V

    iget-object v0, p0, Landroidx/media3/exoplayer/hls/c;->cD:Landroidx/media3/exoplayer/hls/F;

    iget v1, p0, Landroidx/media3/exoplayer/hls/c;->j:I

    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/hls/F;->K(I)I

    move-result v0

    iput v0, p0, Landroidx/media3/exoplayer/hls/c;->x:I

    return-void
.end method

.method public hUw()V
    .locals 3

    iget v0, p0, Landroidx/media3/exoplayer/hls/c;->x:I

    const/4 v1, -0x2

    if-eq v0, v1, :cond_2

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Landroidx/media3/exoplayer/hls/c;->cD:Landroidx/media3/exoplayer/hls/F;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/hls/F;->t()V

    return-void

    :cond_0
    const/4 v1, -0x3

    if-eq v0, v1, :cond_1

    iget-object v1, p0, Landroidx/media3/exoplayer/hls/c;->cD:Landroidx/media3/exoplayer/hls/F;

    invoke-virtual {v1, v0}, Landroidx/media3/exoplayer/hls/F;->rs(I)V

    :cond_1
    return-void

    :cond_2
    new-instance v0, Landroidx/media3/exoplayer/hls/SampleQueueMappingException;

    iget-object v1, p0, Landroidx/media3/exoplayer/hls/c;->cD:Landroidx/media3/exoplayer/hls/F;

    invoke-virtual {v1}, Landroidx/media3/exoplayer/hls/F;->FT()Lcc4/Y;

    move-result-object v1

    iget v2, p0, Landroidx/media3/exoplayer/hls/c;->j:I

    invoke-virtual {v1, v2}, Lcc4/Y;->j(I)LaQP/Gc;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, LaQP/Gc;->hUw(I)Landroidx/media3/common/xfY;

    move-result-object v1

    iget-object v1, v1, Landroidx/media3/common/xfY;->pM1:Ljava/lang/String;

    invoke-direct {v0, v1}, Landroidx/media3/exoplayer/hls/SampleQueueMappingException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public isReady()Z
    .locals 2

    iget v0, p0, Landroidx/media3/exoplayer/hls/c;->x:I

    const/4 v1, -0x3

    if-eq v0, v1, :cond_1

    invoke-direct {p0}, Landroidx/media3/exoplayer/hls/c;->x()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/media3/exoplayer/hls/c;->cD:Landroidx/media3/exoplayer/hls/F;

    iget v1, p0, Landroidx/media3/exoplayer/hls/c;->x:I

    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/hls/F;->n(I)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public j(Loxn/VI;Landroidx/media3/decoder/DecoderInputBuffer;I)I
    .locals 2

    iget v0, p0, Landroidx/media3/exoplayer/hls/c;->x:I

    const/4 v1, -0x3

    if-ne v0, v1, :cond_0

    const/4 p1, 0x4

    invoke-virtual {p2, p1}, La9/xfY;->R6(I)V

    const/4 p1, -0x4

    return p1

    :cond_0
    invoke-direct {p0}, Landroidx/media3/exoplayer/hls/c;->x()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/media3/exoplayer/hls/c;->cD:Landroidx/media3/exoplayer/hls/F;

    iget v1, p0, Landroidx/media3/exoplayer/hls/c;->x:I

    invoke-virtual {v0, v1, p1, p2, p3}, Landroidx/media3/exoplayer/hls/F;->jgN(ILoxn/VI;Landroidx/media3/decoder/DecoderInputBuffer;I)I

    move-result p1

    return p1

    :cond_1
    return v1
.end method
