.class final Landroidx/media3/exoplayer/audio/c;
.super Landroidx/media3/common/audio/A;


# instance fields
.field private ojl:[I

.field private uKP:[I


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/media3/common/audio/A;-><init>()V

    return-void
.end method


# virtual methods
.method public H(Landroidx/media3/common/audio/AudioProcessor$xfY;)Landroidx/media3/common/audio/AudioProcessor$xfY;
    .locals 7

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/c;->ojl:[I

    if-nez v0, :cond_0

    sget-object p1, Landroidx/media3/common/audio/AudioProcessor$xfY;->R6:Landroidx/media3/common/audio/AudioProcessor$xfY;

    return-object p1

    :cond_0
    iget v1, p1, Landroidx/media3/common/audio/AudioProcessor$xfY;->cD:I

    const/4 v2, 0x2

    if-eq v1, v2, :cond_2

    const/4 v2, 0x4

    if-ne v1, v2, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Landroidx/media3/common/audio/AudioProcessor$UnhandledAudioFormatException;

    invoke-direct {v0, p1}, Landroidx/media3/common/audio/AudioProcessor$UnhandledAudioFormatException;-><init>(Landroidx/media3/common/audio/AudioProcessor$xfY;)V

    throw v0

    :cond_2
    :goto_0
    iget v1, p1, Landroidx/media3/common/audio/AudioProcessor$xfY;->j:I

    array-length v2, v0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_3

    move v1, v4

    goto :goto_1

    :cond_3
    move v1, v3

    :goto_1
    move v2, v3

    :goto_2
    array-length v5, v0

    if-ge v2, v5, :cond_6

    aget v5, v0, v2

    iget v6, p1, Landroidx/media3/common/audio/AudioProcessor$xfY;->j:I

    if-ge v5, v6, :cond_5

    if-eq v5, v2, :cond_4

    move v5, v4

    goto :goto_3

    :cond_4
    move v5, v3

    :goto_3
    or-int/2addr v1, v5

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_5
    new-instance v1, Landroidx/media3/common/audio/AudioProcessor$UnhandledAudioFormatException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Channel map ("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") trying to access non-existent input channel."

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, p1}, Landroidx/media3/common/audio/AudioProcessor$UnhandledAudioFormatException;-><init>(Ljava/lang/String;Landroidx/media3/common/audio/AudioProcessor$xfY;)V

    throw v1

    :cond_6
    if-eqz v1, :cond_7

    new-instance v1, Landroidx/media3/common/audio/AudioProcessor$xfY;

    iget v2, p1, Landroidx/media3/common/audio/AudioProcessor$xfY;->hUw:I

    array-length v0, v0

    iget p1, p1, Landroidx/media3/common/audio/AudioProcessor$xfY;->cD:I

    invoke-direct {v1, v2, v0, p1}, Landroidx/media3/common/audio/AudioProcessor$xfY;-><init>(III)V

    return-object v1

    :cond_7
    sget-object p1, Landroidx/media3/common/audio/AudioProcessor$xfY;->R6:Landroidx/media3/common/audio/AudioProcessor$xfY;

    return-object p1
.end method

.method protected X()V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/c;->ojl:[I

    iput-object v0, p0, Landroidx/media3/exoplayer/audio/c;->uKP:[I

    return-void
.end method

.method public cD(Ljava/nio/ByteBuffer;)V
    .locals 9

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/c;->uKP:[I

    invoke-static {v0}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v1

    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result v2

    sub-int v3, v2, v1

    iget-object v4, p0, Landroidx/media3/common/audio/A;->j:Landroidx/media3/common/audio/AudioProcessor$xfY;

    iget v4, v4, Landroidx/media3/common/audio/AudioProcessor$xfY;->x:I

    div-int/2addr v3, v4

    iget-object v4, p0, Landroidx/media3/common/audio/A;->cD:Landroidx/media3/common/audio/AudioProcessor$xfY;

    iget v4, v4, Landroidx/media3/common/audio/AudioProcessor$xfY;->x:I

    mul-int/2addr v3, v4

    invoke-virtual {p0, v3}, Landroidx/media3/common/audio/A;->T(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    :goto_0
    if-ge v1, v2, :cond_3

    array-length v4, v0

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v4, :cond_2

    aget v6, v0, v5

    iget-object v7, p0, Landroidx/media3/common/audio/A;->j:Landroidx/media3/common/audio/AudioProcessor$xfY;

    iget v7, v7, Landroidx/media3/common/audio/AudioProcessor$xfY;->cD:I

    invoke-static {v7}, Lvf6/N5W;->e(I)I

    move-result v7

    mul-int/2addr v7, v6

    add-int/2addr v7, v1

    iget-object v6, p0, Landroidx/media3/common/audio/A;->j:Landroidx/media3/common/audio/AudioProcessor$xfY;

    iget v6, v6, Landroidx/media3/common/audio/AudioProcessor$xfY;->cD:I

    const/4 v8, 0x2

    if-eq v6, v8, :cond_1

    const/4 v8, 0x4

    if-ne v6, v8, :cond_0

    invoke-virtual {p1, v7}, Ljava/nio/ByteBuffer;->getFloat(I)F

    move-result v6

    invoke-virtual {v3, v6}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unexpected encoding: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/media3/common/audio/A;->j:Landroidx/media3/common/audio/AudioProcessor$xfY;

    iget v1, v1, Landroidx/media3/common/audio/AudioProcessor$xfY;->cD:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-virtual {p1, v7}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v6

    invoke-virtual {v3, v6}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    iget-object v4, p0, Landroidx/media3/common/audio/A;->j:Landroidx/media3/common/audio/AudioProcessor$xfY;

    iget v4, v4, Landroidx/media3/common/audio/AudioProcessor$xfY;->x:I

    add-int/2addr v1, v4

    goto :goto_0

    :cond_3
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    return-void
.end method

.method public db([I)V
    .locals 0

    iput-object p1, p0, Landroidx/media3/exoplayer/audio/c;->ojl:[I

    return-void
.end method

.method protected uKP()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/media3/exoplayer/audio/c;->uKP:[I

    iput-object v0, p0, Landroidx/media3/exoplayer/audio/c;->ojl:[I

    return-void
.end method
