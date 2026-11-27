.class public final Landroidx/media3/exoplayer/source/ClippingMediaSource$A;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/source/ClippingMediaSource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "A"
.end annotation


# instance fields
.field private H:Z

.field private R6:Z

.field private X:Z

.field private cD:J

.field private final hUw:Landroidx/media3/exoplayer/source/x;

.field private j:J

.field private q:Z

.field private x:Z


# direct methods
.method public constructor <init>(Landroidx/media3/exoplayer/source/x;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/media3/exoplayer/source/x;

    iput-object p1, p0, Landroidx/media3/exoplayer/source/ClippingMediaSource$A;->hUw:Landroidx/media3/exoplayer/source/x;

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/media3/exoplayer/source/ClippingMediaSource$A;->x:Z

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, Landroidx/media3/exoplayer/source/ClippingMediaSource$A;->cD:J

    return-void
.end method

.method static synthetic H(Landroidx/media3/exoplayer/source/ClippingMediaSource$A;)Z
    .locals 0

    iget-boolean p0, p0, Landroidx/media3/exoplayer/source/ClippingMediaSource$A;->H:Z

    return p0
.end method

.method static synthetic R6(Landroidx/media3/exoplayer/source/ClippingMediaSource$A;)Z
    .locals 0

    iget-boolean p0, p0, Landroidx/media3/exoplayer/source/ClippingMediaSource$A;->R6:Z

    return p0
.end method

.method static synthetic cD(Landroidx/media3/exoplayer/source/ClippingMediaSource$A;)J
    .locals 2

    iget-wide v0, p0, Landroidx/media3/exoplayer/source/ClippingMediaSource$A;->cD:J

    return-wide v0
.end method

.method static synthetic hUw(Landroidx/media3/exoplayer/source/ClippingMediaSource$A;)Landroidx/media3/exoplayer/source/x;
    .locals 0

    iget-object p0, p0, Landroidx/media3/exoplayer/source/ClippingMediaSource$A;->hUw:Landroidx/media3/exoplayer/source/x;

    return-object p0
.end method

.method static synthetic j(Landroidx/media3/exoplayer/source/ClippingMediaSource$A;)J
    .locals 2

    iget-wide v0, p0, Landroidx/media3/exoplayer/source/ClippingMediaSource$A;->j:J

    return-wide v0
.end method

.method static synthetic q(Landroidx/media3/exoplayer/source/ClippingMediaSource$A;)Z
    .locals 0

    iget-boolean p0, p0, Landroidx/media3/exoplayer/source/ClippingMediaSource$A;->q:Z

    return p0
.end method

.method static synthetic x(Landroidx/media3/exoplayer/source/ClippingMediaSource$A;)Z
    .locals 0

    iget-boolean p0, p0, Landroidx/media3/exoplayer/source/ClippingMediaSource$A;->x:Z

    return p0
.end method


# virtual methods
.method public T(J)Landroidx/media3/exoplayer/source/ClippingMediaSource$A;
    .locals 1

    iget-boolean v0, p0, Landroidx/media3/exoplayer/source/ClippingMediaSource$A;->X:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lvf6/xfY;->H(Z)V

    iput-wide p1, p0, Landroidx/media3/exoplayer/source/ClippingMediaSource$A;->cD:J

    return-object p0
.end method

.method public X()Landroidx/media3/exoplayer/source/ClippingMediaSource;
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/media3/exoplayer/source/ClippingMediaSource$A;->X:Z

    new-instance v0, Landroidx/media3/exoplayer/source/ClippingMediaSource;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Landroidx/media3/exoplayer/source/ClippingMediaSource;-><init>(Landroidx/media3/exoplayer/source/ClippingMediaSource$A;Landroidx/media3/exoplayer/source/ClippingMediaSource$xfY;)V

    return-object v0
.end method

.method public db(Z)Landroidx/media3/exoplayer/source/ClippingMediaSource$A;
    .locals 1

    iget-boolean v0, p0, Landroidx/media3/exoplayer/source/ClippingMediaSource$A;->X:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lvf6/xfY;->H(Z)V

    iput-boolean p1, p0, Landroidx/media3/exoplayer/source/ClippingMediaSource$A;->q:Z

    return-object p0
.end method

.method public ojl(Z)Landroidx/media3/exoplayer/source/ClippingMediaSource$A;
    .locals 1

    iget-boolean v0, p0, Landroidx/media3/exoplayer/source/ClippingMediaSource$A;->X:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lvf6/xfY;->H(Z)V

    iput-boolean p1, p0, Landroidx/media3/exoplayer/source/ClippingMediaSource$A;->R6:Z

    return-object p0
.end method

.method public uKP(Z)Landroidx/media3/exoplayer/source/ClippingMediaSource$A;
    .locals 1

    iget-boolean v0, p0, Landroidx/media3/exoplayer/source/ClippingMediaSource$A;->X:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lvf6/xfY;->H(Z)V

    iput-boolean p1, p0, Landroidx/media3/exoplayer/source/ClippingMediaSource$A;->x:Z

    return-object p0
.end method

.method public w(J)Landroidx/media3/exoplayer/source/ClippingMediaSource$A;
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    const/4 v1, 0x1

    if-ltz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lvf6/xfY;->hUw(Z)V

    iget-boolean v0, p0, Landroidx/media3/exoplayer/source/ClippingMediaSource$A;->X:Z

    xor-int/2addr v0, v1

    invoke-static {v0}, Lvf6/xfY;->H(Z)V

    iput-wide p1, p0, Landroidx/media3/exoplayer/source/ClippingMediaSource$A;->j:J

    return-object p0
.end method
