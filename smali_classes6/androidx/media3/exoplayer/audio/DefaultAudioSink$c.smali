.class final Landroidx/media3/exoplayer/audio/DefaultAudioSink$c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/audio/DefaultAudioSink;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "c"
.end annotation


# instance fields
.field public final H:I

.field public final R6:I

.field public final T:Z

.field public final X:I

.field public final cD:I

.field public final db:Z

.field public final hUw:Landroidx/media3/common/xfY;

.field public final j:I

.field public final ojl:Landroidx/media3/common/audio/xfY;

.field public final q:I

.field public final uKP:Z

.field public final x:I


# direct methods
.method public constructor <init>(Landroidx/media3/common/xfY;IIIIIIILandroidx/media3/common/audio/xfY;ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$c;->hUw:Landroidx/media3/common/xfY;

    iput p2, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$c;->j:I

    iput p3, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$c;->cD:I

    iput p4, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$c;->x:I

    iput p5, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$c;->R6:I

    iput p6, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$c;->q:I

    iput p7, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$c;->H:I

    iput p8, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$c;->X:I

    iput-object p9, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$c;->ojl:Landroidx/media3/common/audio/xfY;

    iput-boolean p10, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$c;->uKP:Z

    iput-boolean p11, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$c;->T:Z

    iput-boolean p12, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$c;->db:Z

    return-void
.end method


# virtual methods
.method public R6(J)J
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$c;->hUw:Landroidx/media3/common/xfY;

    iget v0, v0, Landroidx/media3/common/xfY;->Jd:I

    invoke-static {p1, p2, v0}, Lvf6/N5W;->i2(JI)J

    move-result-wide p1

    return-wide p1
.end method

.method public cD(I)Landroidx/media3/exoplayer/audio/DefaultAudioSink$c;
    .locals 13

    new-instance v0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$c;

    iget-object v1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$c;->hUw:Landroidx/media3/common/xfY;

    iget v2, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$c;->j:I

    iget v3, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$c;->cD:I

    iget v4, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$c;->x:I

    iget v5, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$c;->R6:I

    iget v6, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$c;->q:I

    iget v7, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$c;->H:I

    iget-object v9, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$c;->ojl:Landroidx/media3/common/audio/xfY;

    iget-boolean v10, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$c;->uKP:Z

    iget-boolean v11, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$c;->T:Z

    iget-boolean v12, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$c;->db:Z

    move v8, p1

    invoke-direct/range {v0 .. v12}, Landroidx/media3/exoplayer/audio/DefaultAudioSink$c;-><init>(Landroidx/media3/common/xfY;IIIIIIILandroidx/media3/common/audio/xfY;ZZZ)V

    return-object v0
.end method

.method public hUw()Landroidx/media3/exoplayer/audio/AudioSink$xfY;
    .locals 7

    new-instance v0, Landroidx/media3/exoplayer/audio/AudioSink$xfY;

    iget v1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$c;->H:I

    iget v2, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$c;->R6:I

    iget v3, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$c;->q:I

    iget-boolean v4, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$c;->db:Z

    iget v5, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$c;->cD:I

    const/4 v6, 0x1

    if-ne v5, v6, :cond_0

    :goto_0
    move v5, v6

    goto :goto_1

    :cond_0
    const/4 v6, 0x0

    goto :goto_0

    :goto_1
    iget v6, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$c;->X:I

    invoke-direct/range {v0 .. v6}, Landroidx/media3/exoplayer/audio/AudioSink$xfY;-><init>(IIIZZI)V

    return-object v0
.end method

.method public j(Landroidx/media3/exoplayer/audio/DefaultAudioSink$c;)Z
    .locals 2

    iget v0, p1, Landroidx/media3/exoplayer/audio/DefaultAudioSink$c;->cD:I

    iget v1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$c;->cD:I

    if-ne v0, v1, :cond_0

    iget v0, p1, Landroidx/media3/exoplayer/audio/DefaultAudioSink$c;->H:I

    iget v1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$c;->H:I

    if-ne v0, v1, :cond_0

    iget v0, p1, Landroidx/media3/exoplayer/audio/DefaultAudioSink$c;->R6:I

    iget v1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$c;->R6:I

    if-ne v0, v1, :cond_0

    iget v0, p1, Landroidx/media3/exoplayer/audio/DefaultAudioSink$c;->q:I

    iget v1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$c;->q:I

    if-ne v0, v1, :cond_0

    iget v0, p1, Landroidx/media3/exoplayer/audio/DefaultAudioSink$c;->x:I

    iget v1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$c;->x:I

    if-ne v0, v1, :cond_0

    iget-boolean v0, p1, Landroidx/media3/exoplayer/audio/DefaultAudioSink$c;->uKP:Z

    iget-boolean v1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$c;->uKP:Z

    if-ne v0, v1, :cond_0

    iget-boolean p1, p1, Landroidx/media3/exoplayer/audio/DefaultAudioSink$c;->T:Z

    iget-boolean v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$c;->T:Z

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public q()Z
    .locals 2

    iget v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$c;->cD:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public x(J)J
    .locals 1

    iget v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$c;->R6:I

    invoke-static {p1, p2, v0}, Lvf6/N5W;->i2(JI)J

    move-result-wide p1

    return-wide p1
.end method
