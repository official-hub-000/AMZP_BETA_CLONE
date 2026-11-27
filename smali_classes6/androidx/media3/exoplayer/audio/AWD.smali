.class final Landroidx/media3/exoplayer/audio/AWD;
.super Landroidx/media3/common/audio/A;


# instance fields
.field private T:Z

.field private cLW:I

.field private db:I

.field private ojl:I

.field private pM1:J

.field private uKP:I

.field private w:[B


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/media3/common/audio/A;-><init>()V

    sget-object v0, Lvf6/N5W;->q:[B

    iput-object v0, p0, Landroidx/media3/exoplayer/audio/AWD;->w:[B

    return-void
.end method


# virtual methods
.method public H(Landroidx/media3/common/audio/AudioProcessor$xfY;)Landroidx/media3/common/audio/AudioProcessor$xfY;
    .locals 2

    iget v0, p1, Landroidx/media3/common/audio/AudioProcessor$xfY;->cD:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/media3/common/audio/AudioProcessor$UnhandledAudioFormatException;

    invoke-direct {v0, p1}, Landroidx/media3/common/audio/AudioProcessor$UnhandledAudioFormatException;-><init>(Landroidx/media3/common/audio/AudioProcessor$xfY;)V

    throw v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/media3/exoplayer/audio/AWD;->T:Z

    iget v0, p0, Landroidx/media3/exoplayer/audio/AWD;->ojl:I

    if-nez v0, :cond_3

    iget v0, p0, Landroidx/media3/exoplayer/audio/AWD;->uKP:I

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    sget-object p1, Landroidx/media3/common/audio/AudioProcessor$xfY;->R6:Landroidx/media3/common/audio/AudioProcessor$xfY;

    :cond_3
    :goto_1
    return-object p1
.end method

.method protected X()V
    .locals 3

    iget-boolean v0, p0, Landroidx/media3/exoplayer/audio/AWD;->T:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Landroidx/media3/exoplayer/audio/AWD;->T:Z

    iget v0, p0, Landroidx/media3/exoplayer/audio/AWD;->uKP:I

    iget-object v2, p0, Landroidx/media3/common/audio/A;->j:Landroidx/media3/common/audio/AudioProcessor$xfY;

    iget v2, v2, Landroidx/media3/common/audio/AudioProcessor$xfY;->x:I

    mul-int/2addr v0, v2

    new-array v0, v0, [B

    iput-object v0, p0, Landroidx/media3/exoplayer/audio/AWD;->w:[B

    iget v0, p0, Landroidx/media3/exoplayer/audio/AWD;->ojl:I

    mul-int/2addr v0, v2

    iput v0, p0, Landroidx/media3/exoplayer/audio/AWD;->db:I

    :cond_0
    iput v1, p0, Landroidx/media3/exoplayer/audio/AWD;->cLW:I

    return-void
.end method

.method public cD(Ljava/nio/ByteBuffer;)V
    .locals 8

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v0

    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result v1

    sub-int v2, v1, v0

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iget v3, p0, Landroidx/media3/exoplayer/audio/AWD;->db:I

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget-wide v4, p0, Landroidx/media3/exoplayer/audio/AWD;->pM1:J

    iget-object v6, p0, Landroidx/media3/common/audio/A;->j:Landroidx/media3/common/audio/AudioProcessor$xfY;

    iget v6, v6, Landroidx/media3/common/audio/AudioProcessor$xfY;->x:I

    div-int v6, v3, v6

    int-to-long v6, v6

    add-long/2addr v4, v6

    iput-wide v4, p0, Landroidx/media3/exoplayer/audio/AWD;->pM1:J

    iget v4, p0, Landroidx/media3/exoplayer/audio/AWD;->db:I

    sub-int/2addr v4, v3

    iput v4, p0, Landroidx/media3/exoplayer/audio/AWD;->db:I

    add-int/2addr v0, v3

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget v0, p0, Landroidx/media3/exoplayer/audio/AWD;->db:I

    if-lez v0, :cond_1

    :goto_0
    return-void

    :cond_1
    sub-int/2addr v2, v3

    iget v0, p0, Landroidx/media3/exoplayer/audio/AWD;->cLW:I

    add-int/2addr v0, v2

    iget-object v3, p0, Landroidx/media3/exoplayer/audio/AWD;->w:[B

    array-length v3, v3

    sub-int/2addr v0, v3

    invoke-virtual {p0, v0}, Landroidx/media3/common/audio/A;->T(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    iget v4, p0, Landroidx/media3/exoplayer/audio/AWD;->cLW:I

    const/4 v5, 0x0

    invoke-static {v0, v5, v4}, Lvf6/N5W;->l(III)I

    move-result v4

    iget-object v6, p0, Landroidx/media3/exoplayer/audio/AWD;->w:[B

    invoke-virtual {v3, v6, v5, v4}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    sub-int/2addr v0, v4

    invoke-static {v0, v5, v2}, Lvf6/N5W;->l(III)I

    move-result v0

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v6

    add-int/2addr v6, v0

    invoke-virtual {p1, v6}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {v3, p1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    sub-int/2addr v2, v0

    iget v0, p0, Landroidx/media3/exoplayer/audio/AWD;->cLW:I

    sub-int/2addr v0, v4

    iput v0, p0, Landroidx/media3/exoplayer/audio/AWD;->cLW:I

    iget-object v1, p0, Landroidx/media3/exoplayer/audio/AWD;->w:[B

    invoke-static {v1, v4, v1, v5, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/AWD;->w:[B

    iget v1, p0, Landroidx/media3/exoplayer/audio/AWD;->cLW:I

    invoke-virtual {p1, v0, v1, v2}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    iget p1, p0, Landroidx/media3/exoplayer/audio/AWD;->cLW:I

    add-int/2addr p1, v2

    iput p1, p0, Landroidx/media3/exoplayer/audio/AWD;->cLW:I

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    return-void
.end method

.method public cLW(II)V
    .locals 0

    iput p1, p0, Landroidx/media3/exoplayer/audio/AWD;->ojl:I

    iput p2, p0, Landroidx/media3/exoplayer/audio/AWD;->uKP:I

    return-void
.end method

.method public db()J
    .locals 2

    iget-wide v0, p0, Landroidx/media3/exoplayer/audio/AWD;->pM1:J

    return-wide v0
.end method

.method public j()Z
    .locals 1

    invoke-super {p0}, Landroidx/media3/common/audio/A;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Landroidx/media3/exoplayer/audio/AWD;->cLW:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method protected ojl()V
    .locals 5

    iget-boolean v0, p0, Landroidx/media3/exoplayer/audio/AWD;->T:Z

    if-eqz v0, :cond_1

    iget v0, p0, Landroidx/media3/exoplayer/audio/AWD;->cLW:I

    if-lez v0, :cond_0

    iget-wide v1, p0, Landroidx/media3/exoplayer/audio/AWD;->pM1:J

    iget-object v3, p0, Landroidx/media3/common/audio/A;->j:Landroidx/media3/common/audio/AudioProcessor$xfY;

    iget v3, v3, Landroidx/media3/common/audio/AudioProcessor$xfY;->x:I

    div-int/2addr v0, v3

    int-to-long v3, v0

    add-long/2addr v1, v3

    iput-wide v1, p0, Landroidx/media3/exoplayer/audio/AWD;->pM1:J

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, Landroidx/media3/exoplayer/audio/AWD;->cLW:I

    :cond_1
    return-void
.end method

.method protected uKP()V
    .locals 1

    sget-object v0, Lvf6/N5W;->q:[B

    iput-object v0, p0, Landroidx/media3/exoplayer/audio/AWD;->w:[B

    return-void
.end method

.method public w()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Landroidx/media3/exoplayer/audio/AWD;->pM1:J

    return-void
.end method

.method public x()Ljava/nio/ByteBuffer;
    .locals 4

    invoke-super {p0}, Landroidx/media3/common/audio/A;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Landroidx/media3/exoplayer/audio/AWD;->cLW:I

    if-lez v0, :cond_0

    invoke-virtual {p0, v0}, Landroidx/media3/common/audio/A;->T(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iget-object v1, p0, Landroidx/media3/exoplayer/audio/AWD;->w:[B

    iget v2, p0, Landroidx/media3/exoplayer/audio/AWD;->cLW:I

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    iput v3, p0, Landroidx/media3/exoplayer/audio/AWD;->cLW:I

    :cond_0
    invoke-super {p0}, Landroidx/media3/common/audio/A;->x()Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0
.end method
