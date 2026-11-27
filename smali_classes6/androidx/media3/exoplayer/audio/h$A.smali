.class public final Landroidx/media3/exoplayer/audio/h$A;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/audio/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "A"
.end annotation


# instance fields
.field private cD:Z

.field private hUw:Z

.field private j:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic cD(Landroidx/media3/exoplayer/audio/h$A;)Z
    .locals 0

    iget-boolean p0, p0, Landroidx/media3/exoplayer/audio/h$A;->cD:Z

    return p0
.end method

.method static synthetic hUw(Landroidx/media3/exoplayer/audio/h$A;)Z
    .locals 0

    iget-boolean p0, p0, Landroidx/media3/exoplayer/audio/h$A;->hUw:Z

    return p0
.end method

.method static synthetic j(Landroidx/media3/exoplayer/audio/h$A;)Z
    .locals 0

    iget-boolean p0, p0, Landroidx/media3/exoplayer/audio/h$A;->j:Z

    return p0
.end method


# virtual methods
.method public H(Z)Landroidx/media3/exoplayer/audio/h$A;
    .locals 0

    iput-boolean p1, p0, Landroidx/media3/exoplayer/audio/h$A;->cD:Z

    return-object p0
.end method

.method public R6(Z)Landroidx/media3/exoplayer/audio/h$A;
    .locals 0

    iput-boolean p1, p0, Landroidx/media3/exoplayer/audio/h$A;->hUw:Z

    return-object p0
.end method

.method public q(Z)Landroidx/media3/exoplayer/audio/h$A;
    .locals 0

    iput-boolean p1, p0, Landroidx/media3/exoplayer/audio/h$A;->j:Z

    return-object p0
.end method

.method public x()Landroidx/media3/exoplayer/audio/h;
    .locals 2

    iget-boolean v0, p0, Landroidx/media3/exoplayer/audio/h$A;->hUw:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Landroidx/media3/exoplayer/audio/h$A;->j:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Landroidx/media3/exoplayer/audio/h$A;->cD:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Secondary offload attribute fields are true but primary isFormatSupported is false"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    new-instance v0, Landroidx/media3/exoplayer/audio/h;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Landroidx/media3/exoplayer/audio/h;-><init>(Landroidx/media3/exoplayer/audio/h$A;Landroidx/media3/exoplayer/audio/h$xfY;)V

    return-object v0
.end method
