.class public abstract Landroidx/media3/common/audio/A;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/media3/common/audio/AudioProcessor;


# instance fields
.field private H:Ljava/nio/ByteBuffer;

.field private R6:Landroidx/media3/common/audio/AudioProcessor$xfY;

.field private X:Z

.field protected cD:Landroidx/media3/common/audio/AudioProcessor$xfY;

.field protected j:Landroidx/media3/common/audio/AudioProcessor$xfY;

.field private q:Ljava/nio/ByteBuffer;

.field private x:Landroidx/media3/common/audio/AudioProcessor$xfY;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Landroidx/media3/common/audio/AudioProcessor;->hUw:Ljava/nio/ByteBuffer;

    iput-object v0, p0, Landroidx/media3/common/audio/A;->q:Ljava/nio/ByteBuffer;

    iput-object v0, p0, Landroidx/media3/common/audio/A;->H:Ljava/nio/ByteBuffer;

    sget-object v0, Landroidx/media3/common/audio/AudioProcessor$xfY;->R6:Landroidx/media3/common/audio/AudioProcessor$xfY;

    iput-object v0, p0, Landroidx/media3/common/audio/A;->x:Landroidx/media3/common/audio/AudioProcessor$xfY;

    iput-object v0, p0, Landroidx/media3/common/audio/A;->R6:Landroidx/media3/common/audio/AudioProcessor$xfY;

    iput-object v0, p0, Landroidx/media3/common/audio/A;->j:Landroidx/media3/common/audio/AudioProcessor$xfY;

    iput-object v0, p0, Landroidx/media3/common/audio/A;->cD:Landroidx/media3/common/audio/AudioProcessor$xfY;

    return-void
.end method


# virtual methods
.method protected abstract H(Landroidx/media3/common/audio/AudioProcessor$xfY;)Landroidx/media3/common/audio/AudioProcessor$xfY;
.end method

.method public final R6()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/media3/common/audio/A;->X:Z

    invoke-virtual {p0}, Landroidx/media3/common/audio/A;->ojl()V

    return-void
.end method

.method protected final T(I)Ljava/nio/ByteBuffer;
    .locals 1

    iget-object v0, p0, Landroidx/media3/common/audio/A;->q:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    if-ge v0, p1, :cond_0

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/common/audio/A;->q:Ljava/nio/ByteBuffer;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Landroidx/media3/common/audio/A;->q:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    :goto_0
    iget-object p1, p0, Landroidx/media3/common/audio/A;->q:Ljava/nio/ByteBuffer;

    iput-object p1, p0, Landroidx/media3/common/audio/A;->H:Ljava/nio/ByteBuffer;

    return-object p1
.end method

.method protected X()V
    .locals 0

    return-void
.end method

.method public final flush()V
    .locals 1

    sget-object v0, Landroidx/media3/common/audio/AudioProcessor;->hUw:Ljava/nio/ByteBuffer;

    iput-object v0, p0, Landroidx/media3/common/audio/A;->H:Ljava/nio/ByteBuffer;

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/media3/common/audio/A;->X:Z

    iget-object v0, p0, Landroidx/media3/common/audio/A;->x:Landroidx/media3/common/audio/AudioProcessor$xfY;

    iput-object v0, p0, Landroidx/media3/common/audio/A;->j:Landroidx/media3/common/audio/AudioProcessor$xfY;

    iget-object v0, p0, Landroidx/media3/common/audio/A;->R6:Landroidx/media3/common/audio/AudioProcessor$xfY;

    iput-object v0, p0, Landroidx/media3/common/audio/A;->cD:Landroidx/media3/common/audio/AudioProcessor$xfY;

    invoke-virtual {p0}, Landroidx/media3/common/audio/A;->X()V

    return-void
.end method

.method protected final hUw()Z
    .locals 1

    iget-object v0, p0, Landroidx/media3/common/audio/A;->H:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    return v0
.end method

.method public isActive()Z
    .locals 2

    iget-object v0, p0, Landroidx/media3/common/audio/A;->R6:Landroidx/media3/common/audio/AudioProcessor$xfY;

    sget-object v1, Landroidx/media3/common/audio/AudioProcessor$xfY;->R6:Landroidx/media3/common/audio/AudioProcessor$xfY;

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public j()Z
    .locals 2

    iget-boolean v0, p0, Landroidx/media3/common/audio/A;->X:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/media3/common/audio/A;->H:Ljava/nio/ByteBuffer;

    sget-object v1, Landroidx/media3/common/audio/AudioProcessor;->hUw:Ljava/nio/ByteBuffer;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method protected ojl()V
    .locals 0

    return-void
.end method

.method public final q(Landroidx/media3/common/audio/AudioProcessor$xfY;)Landroidx/media3/common/audio/AudioProcessor$xfY;
    .locals 0

    iput-object p1, p0, Landroidx/media3/common/audio/A;->x:Landroidx/media3/common/audio/AudioProcessor$xfY;

    invoke-virtual {p0, p1}, Landroidx/media3/common/audio/A;->H(Landroidx/media3/common/audio/AudioProcessor$xfY;)Landroidx/media3/common/audio/AudioProcessor$xfY;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/common/audio/A;->R6:Landroidx/media3/common/audio/AudioProcessor$xfY;

    invoke-virtual {p0}, Landroidx/media3/common/audio/A;->isActive()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Landroidx/media3/common/audio/A;->R6:Landroidx/media3/common/audio/AudioProcessor$xfY;

    return-object p1

    :cond_0
    sget-object p1, Landroidx/media3/common/audio/AudioProcessor$xfY;->R6:Landroidx/media3/common/audio/AudioProcessor$xfY;

    return-object p1
.end method

.method public final reset()V
    .locals 1

    invoke-virtual {p0}, Landroidx/media3/common/audio/A;->flush()V

    sget-object v0, Landroidx/media3/common/audio/AudioProcessor;->hUw:Ljava/nio/ByteBuffer;

    iput-object v0, p0, Landroidx/media3/common/audio/A;->q:Ljava/nio/ByteBuffer;

    sget-object v0, Landroidx/media3/common/audio/AudioProcessor$xfY;->R6:Landroidx/media3/common/audio/AudioProcessor$xfY;

    iput-object v0, p0, Landroidx/media3/common/audio/A;->x:Landroidx/media3/common/audio/AudioProcessor$xfY;

    iput-object v0, p0, Landroidx/media3/common/audio/A;->R6:Landroidx/media3/common/audio/AudioProcessor$xfY;

    iput-object v0, p0, Landroidx/media3/common/audio/A;->j:Landroidx/media3/common/audio/AudioProcessor$xfY;

    iput-object v0, p0, Landroidx/media3/common/audio/A;->cD:Landroidx/media3/common/audio/AudioProcessor$xfY;

    invoke-virtual {p0}, Landroidx/media3/common/audio/A;->uKP()V

    return-void
.end method

.method protected uKP()V
    .locals 0

    return-void
.end method

.method public x()Ljava/nio/ByteBuffer;
    .locals 2

    iget-object v0, p0, Landroidx/media3/common/audio/A;->H:Ljava/nio/ByteBuffer;

    sget-object v1, Landroidx/media3/common/audio/AudioProcessor;->hUw:Ljava/nio/ByteBuffer;

    iput-object v1, p0, Landroidx/media3/common/audio/A;->H:Ljava/nio/ByteBuffer;

    return-object v0
.end method
