.class public Landroidx/media3/exoplayer/audio/DefaultAudioSink$K;
.super Ljava/lang/Object;

# interfaces
.implements LAK/Zv9;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/audio/DefaultAudioSink;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "K"
.end annotation


# instance fields
.field private final cD:Landroidx/media3/common/audio/h;

.field private final hUw:[Landroidx/media3/common/audio/AudioProcessor;

.field private final j:LB/LxM;


# direct methods
.method public varargs constructor <init>([Landroidx/media3/common/audio/AudioProcessor;)V
    .locals 2

    new-instance v0, LB/LxM;

    invoke-direct {v0}, LB/LxM;-><init>()V

    new-instance v1, Landroidx/media3/common/audio/h;

    invoke-direct {v1}, Landroidx/media3/common/audio/h;-><init>()V

    invoke-direct {p0, p1, v0, v1}, Landroidx/media3/exoplayer/audio/DefaultAudioSink$K;-><init>([Landroidx/media3/common/audio/AudioProcessor;LB/LxM;Landroidx/media3/common/audio/h;)V

    return-void
.end method

.method public constructor <init>([Landroidx/media3/common/audio/AudioProcessor;LB/LxM;Landroidx/media3/common/audio/h;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    array-length v0, p1

    add-int/lit8 v0, v0, 0x2

    new-array v0, v0, [Landroidx/media3/common/audio/AudioProcessor;

    iput-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$K;->hUw:[Landroidx/media3/common/audio/AudioProcessor;

    const/4 v1, 0x0

    array-length v2, p1

    invoke-static {p1, v1, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object p2, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$K;->j:LB/LxM;

    iput-object p3, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$K;->cD:Landroidx/media3/common/audio/h;

    array-length v1, p1

    aput-object p2, v0, v1

    array-length p1, p1

    add-int/lit8 p1, p1, 0x1

    aput-object p3, v0, p1

    return-void
.end method


# virtual methods
.method public R6(Z)Z
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$K;->j:LB/LxM;

    invoke-virtual {v0, p1}, LB/LxM;->Bb(Z)V

    return p1
.end method

.method public cD()[Landroidx/media3/common/audio/AudioProcessor;
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$K;->hUw:[Landroidx/media3/common/audio/AudioProcessor;

    return-object v0
.end method

.method public hUw(J)J
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$K;->cD:Landroidx/media3/common/audio/h;

    invoke-virtual {v0}, Landroidx/media3/common/audio/h;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$K;->cD:Landroidx/media3/common/audio/h;

    invoke-virtual {v0, p1, p2}, Landroidx/media3/common/audio/h;->H(J)J

    move-result-wide p1

    :cond_0
    return-wide p1
.end method

.method public j(LaQP/Y;)LaQP/Y;
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$K;->cD:Landroidx/media3/common/audio/h;

    iget v1, p1, LaQP/Y;->hUw:F

    invoke-virtual {v0, v1}, Landroidx/media3/common/audio/h;->ojl(F)V

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$K;->cD:Landroidx/media3/common/audio/h;

    iget v1, p1, LaQP/Y;->j:F

    invoke-virtual {v0, v1}, Landroidx/media3/common/audio/h;->X(F)V

    return-object p1
.end method

.method public x()J
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$K;->j:LB/LxM;

    invoke-virtual {v0}, LB/LxM;->ah()J

    move-result-wide v0

    return-wide v0
.end method
