.class Landroidx/media3/exoplayer/audio/DefaultAudioSink$Zv9$xfY;
.super Landroid/media/AudioTrack$StreamEventCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/media3/exoplayer/audio/DefaultAudioSink$Zv9;-><init>(Landroidx/media3/exoplayer/audio/DefaultAudioSink;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic hUw:Landroidx/media3/exoplayer/audio/DefaultAudioSink;

.field final synthetic j:Landroidx/media3/exoplayer/audio/DefaultAudioSink$Zv9;


# direct methods
.method constructor <init>(Landroidx/media3/exoplayer/audio/DefaultAudioSink$Zv9;Landroidx/media3/exoplayer/audio/DefaultAudioSink;)V
    .locals 0

    iput-object p1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$Zv9$xfY;->j:Landroidx/media3/exoplayer/audio/DefaultAudioSink$Zv9;

    iput-object p2, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$Zv9$xfY;->hUw:Landroidx/media3/exoplayer/audio/DefaultAudioSink;

    invoke-direct {p0}, Landroid/media/AudioTrack$StreamEventCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onDataRequest(Landroid/media/AudioTrack;I)V
    .locals 0

    iget-object p2, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$Zv9$xfY;->j:Landroidx/media3/exoplayer/audio/DefaultAudioSink$Zv9;

    iget-object p2, p2, Landroidx/media3/exoplayer/audio/DefaultAudioSink$Zv9;->cD:Landroidx/media3/exoplayer/audio/DefaultAudioSink;

    invoke-static {p2}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->nvG(Landroidx/media3/exoplayer/audio/DefaultAudioSink;)Landroid/media/AudioTrack;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$Zv9$xfY;->j:Landroidx/media3/exoplayer/audio/DefaultAudioSink$Zv9;

    iget-object p1, p1, Landroidx/media3/exoplayer/audio/DefaultAudioSink$Zv9;->cD:Landroidx/media3/exoplayer/audio/DefaultAudioSink;

    invoke-static {p1}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->Z5u(Landroidx/media3/exoplayer/audio/DefaultAudioSink;)Landroidx/media3/exoplayer/audio/AudioSink$A;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$Zv9$xfY;->j:Landroidx/media3/exoplayer/audio/DefaultAudioSink$Zv9;

    iget-object p1, p1, Landroidx/media3/exoplayer/audio/DefaultAudioSink$Zv9;->cD:Landroidx/media3/exoplayer/audio/DefaultAudioSink;

    invoke-static {p1}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->Jd(Landroidx/media3/exoplayer/audio/DefaultAudioSink;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$Zv9$xfY;->j:Landroidx/media3/exoplayer/audio/DefaultAudioSink$Zv9;

    iget-object p1, p1, Landroidx/media3/exoplayer/audio/DefaultAudioSink$Zv9;->cD:Landroidx/media3/exoplayer/audio/DefaultAudioSink;

    invoke-static {p1}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->Z5u(Landroidx/media3/exoplayer/audio/DefaultAudioSink;)Landroidx/media3/exoplayer/audio/AudioSink$A;

    move-result-object p1

    invoke-interface {p1}, Landroidx/media3/exoplayer/audio/AudioSink$A;->T()V

    :cond_1
    :goto_0
    return-void
.end method

.method public onPresentationEnded(Landroid/media/AudioTrack;)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$Zv9$xfY;->j:Landroidx/media3/exoplayer/audio/DefaultAudioSink$Zv9;

    iget-object v0, v0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$Zv9;->cD:Landroidx/media3/exoplayer/audio/DefaultAudioSink;

    invoke-static {v0}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->nvG(Landroidx/media3/exoplayer/audio/DefaultAudioSink;)Landroid/media/AudioTrack;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$Zv9$xfY;->j:Landroidx/media3/exoplayer/audio/DefaultAudioSink$Zv9;

    iget-object p1, p1, Landroidx/media3/exoplayer/audio/DefaultAudioSink$Zv9;->cD:Landroidx/media3/exoplayer/audio/DefaultAudioSink;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->R(Landroidx/media3/exoplayer/audio/DefaultAudioSink;Z)Z

    return-void
.end method

.method public onTearDown(Landroid/media/AudioTrack;)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$Zv9$xfY;->j:Landroidx/media3/exoplayer/audio/DefaultAudioSink$Zv9;

    iget-object v0, v0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$Zv9;->cD:Landroidx/media3/exoplayer/audio/DefaultAudioSink;

    invoke-static {v0}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->nvG(Landroidx/media3/exoplayer/audio/DefaultAudioSink;)Landroid/media/AudioTrack;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$Zv9$xfY;->j:Landroidx/media3/exoplayer/audio/DefaultAudioSink$Zv9;

    iget-object p1, p1, Landroidx/media3/exoplayer/audio/DefaultAudioSink$Zv9;->cD:Landroidx/media3/exoplayer/audio/DefaultAudioSink;

    invoke-static {p1}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->Z5u(Landroidx/media3/exoplayer/audio/DefaultAudioSink;)Landroidx/media3/exoplayer/audio/AudioSink$A;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$Zv9$xfY;->j:Landroidx/media3/exoplayer/audio/DefaultAudioSink$Zv9;

    iget-object p1, p1, Landroidx/media3/exoplayer/audio/DefaultAudioSink$Zv9;->cD:Landroidx/media3/exoplayer/audio/DefaultAudioSink;

    invoke-static {p1}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->Jd(Landroidx/media3/exoplayer/audio/DefaultAudioSink;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$Zv9$xfY;->j:Landroidx/media3/exoplayer/audio/DefaultAudioSink$Zv9;

    iget-object p1, p1, Landroidx/media3/exoplayer/audio/DefaultAudioSink$Zv9;->cD:Landroidx/media3/exoplayer/audio/DefaultAudioSink;

    invoke-static {p1}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->Z5u(Landroidx/media3/exoplayer/audio/DefaultAudioSink;)Landroidx/media3/exoplayer/audio/AudioSink$A;

    move-result-object p1

    invoke-interface {p1}, Landroidx/media3/exoplayer/audio/AudioSink$A;->T()V

    :cond_1
    :goto_0
    return-void
.end method
