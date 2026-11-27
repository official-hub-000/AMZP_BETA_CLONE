.class final Landroidx/media3/exoplayer/dash/XSt;
.super Ljava/lang/Object;

# interfaces
.implements Lcc4/MY;


# instance fields
.field private H:LSg/V;

.field private T:I

.field private X:Z

.field private final cD:LTs/CU;

.field private db:J

.field private final j:Landroidx/media3/common/xfY;

.field private q:Z

.field private x:[J


# direct methods
.method public constructor <init>(LSg/V;Landroidx/media3/common/xfY;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Landroidx/media3/exoplayer/dash/XSt;->j:Landroidx/media3/common/xfY;

    iput-object p1, p0, Landroidx/media3/exoplayer/dash/XSt;->H:LSg/V;

    new-instance p2, LTs/CU;

    invoke-direct {p2}, LTs/CU;-><init>()V

    iput-object p2, p0, Landroidx/media3/exoplayer/dash/XSt;->cD:LTs/CU;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Landroidx/media3/exoplayer/dash/XSt;->db:J

    iget-object p2, p1, LSg/V;->j:[J

    iput-object p2, p0, Landroidx/media3/exoplayer/dash/XSt;->x:[J

    invoke-virtual {p0, p1, p3}, Landroidx/media3/exoplayer/dash/XSt;->R6(LSg/V;Z)V

    return-void
.end method


# virtual methods
.method public H(J)I
    .locals 4

    iget v0, p0, Landroidx/media3/exoplayer/dash/XSt;->T:I

    iget-object v1, p0, Landroidx/media3/exoplayer/dash/XSt;->x:[J

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v1, p1, p2, v2, v3}, Lvf6/N5W;->x([JJZZ)I

    move-result p1

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget p2, p0, Landroidx/media3/exoplayer/dash/XSt;->T:I

    sub-int p2, p1, p2

    iput p1, p0, Landroidx/media3/exoplayer/dash/XSt;->T:I

    return p2
.end method

.method public R6(LSg/V;Z)V
    .locals 8

    iget v0, p0, Landroidx/media3/exoplayer/dash/XSt;->T:I

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v0, :cond_0

    move-wide v4, v1

    goto :goto_0

    :cond_0
    iget-object v3, p0, Landroidx/media3/exoplayer/dash/XSt;->x:[J

    add-int/lit8 v0, v0, -0x1

    aget-wide v4, v3, v0

    :goto_0
    iput-boolean p2, p0, Landroidx/media3/exoplayer/dash/XSt;->q:Z

    iput-object p1, p0, Landroidx/media3/exoplayer/dash/XSt;->H:LSg/V;

    iget-object p1, p1, LSg/V;->j:[J

    iput-object p1, p0, Landroidx/media3/exoplayer/dash/XSt;->x:[J

    iget-wide v6, p0, Landroidx/media3/exoplayer/dash/XSt;->db:J

    cmp-long p2, v6, v1

    if-eqz p2, :cond_1

    invoke-virtual {p0, v6, v7}, Landroidx/media3/exoplayer/dash/XSt;->x(J)V

    return-void

    :cond_1
    cmp-long p2, v4, v1

    if-eqz p2, :cond_2

    const/4 p2, 0x0

    invoke-static {p1, v4, v5, p2, p2}, Lvf6/N5W;->x([JJZZ)I

    move-result p1

    iput p1, p0, Landroidx/media3/exoplayer/dash/XSt;->T:I

    :cond_2
    return-void
.end method

.method public cD()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/dash/XSt;->H:LSg/V;

    invoke-virtual {v0}, LSg/V;->hUw()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public hUw()V
    .locals 0

    return-void
.end method

.method public isReady()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public j(Loxn/VI;Landroidx/media3/decoder/DecoderInputBuffer;I)I
    .locals 6

    iget v0, p0, Landroidx/media3/exoplayer/dash/XSt;->T:I

    iget-object v1, p0, Landroidx/media3/exoplayer/dash/XSt;->x:[J

    array-length v1, v1

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const/4 v3, -0x4

    const/4 v4, 0x4

    if-eqz v1, :cond_1

    iget-boolean v5, p0, Landroidx/media3/exoplayer/dash/XSt;->q:Z

    if-nez v5, :cond_1

    invoke-virtual {p2, v4}, La9/xfY;->cLW(I)V

    return v3

    :cond_1
    and-int/lit8 v5, p3, 0x2

    if-nez v5, :cond_6

    iget-boolean v5, p0, Landroidx/media3/exoplayer/dash/XSt;->X:Z

    if-nez v5, :cond_2

    goto :goto_1

    :cond_2
    if-eqz v1, :cond_3

    const/4 p1, -0x3

    return p1

    :cond_3
    and-int/lit8 p1, p3, 0x1

    if-nez p1, :cond_4

    add-int/lit8 p1, v0, 0x1

    iput p1, p0, Landroidx/media3/exoplayer/dash/XSt;->T:I

    :cond_4
    and-int/lit8 p1, p3, 0x4

    if-nez p1, :cond_5

    iget-object p1, p0, Landroidx/media3/exoplayer/dash/XSt;->cD:LTs/CU;

    iget-object p3, p0, Landroidx/media3/exoplayer/dash/XSt;->H:LSg/V;

    iget-object p3, p3, LSg/V;->hUw:[LTs/xfY;

    aget-object p3, p3, v0

    invoke-virtual {p1, p3}, LTs/CU;->hUw(LTs/xfY;)[B

    move-result-object p1

    array-length p3, p1

    invoke-virtual {p2, p3}, Landroidx/media3/decoder/DecoderInputBuffer;->l(I)V

    iget-object p3, p2, Landroidx/media3/decoder/DecoderInputBuffer;->q:Ljava/nio/ByteBuffer;

    invoke-virtual {p3, p1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    :cond_5
    iget-object p1, p0, Landroidx/media3/exoplayer/dash/XSt;->x:[J

    aget-wide v0, p1, v0

    iput-wide v0, p2, Landroidx/media3/decoder/DecoderInputBuffer;->X:J

    invoke-virtual {p2, v2}, La9/xfY;->cLW(I)V

    return v3

    :cond_6
    :goto_1
    iget-object p2, p0, Landroidx/media3/exoplayer/dash/XSt;->j:Landroidx/media3/common/xfY;

    iput-object p2, p1, Loxn/VI;->j:Landroidx/media3/common/xfY;

    iput-boolean v2, p0, Landroidx/media3/exoplayer/dash/XSt;->X:Z

    const/4 p1, -0x5

    return p1
.end method

.method public x(J)V
    .locals 3

    iget-object v0, p0, Landroidx/media3/exoplayer/dash/XSt;->x:[J

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, p1, p2, v1, v2}, Lvf6/N5W;->x([JJZZ)I

    move-result v0

    iput v0, p0, Landroidx/media3/exoplayer/dash/XSt;->T:I

    iget-boolean v1, p0, Landroidx/media3/exoplayer/dash/XSt;->q:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Landroidx/media3/exoplayer/dash/XSt;->x:[J

    array-length v1, v1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    :goto_0
    iput-wide p1, p0, Landroidx/media3/exoplayer/dash/XSt;->db:J

    return-void
.end method
