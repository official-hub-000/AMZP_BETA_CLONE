.class final Landroidx/media3/exoplayer/smoothstreaming/xfY$A;
.super LS8/A;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/smoothstreaming/xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "A"
.end annotation


# instance fields
.field private final R6:Landroidx/media3/exoplayer/smoothstreaming/manifest/xfY$A;

.field private final q:I


# direct methods
.method public constructor <init>(Landroidx/media3/exoplayer/smoothstreaming/manifest/xfY$A;II)V
    .locals 4

    int-to-long v0, p3

    iget p3, p1, Landroidx/media3/exoplayer/smoothstreaming/manifest/xfY$A;->T:I

    add-int/lit8 p3, p3, -0x1

    int-to-long v2, p3

    invoke-direct {p0, v0, v1, v2, v3}, LS8/A;-><init>(JJ)V

    iput-object p1, p0, Landroidx/media3/exoplayer/smoothstreaming/xfY$A;->R6:Landroidx/media3/exoplayer/smoothstreaming/manifest/xfY$A;

    iput p2, p0, Landroidx/media3/exoplayer/smoothstreaming/xfY$A;->q:I

    return-void
.end method


# virtual methods
.method public hUw()J
    .locals 3

    invoke-virtual {p0}, LS8/A;->cD()V

    iget-object v0, p0, Landroidx/media3/exoplayer/smoothstreaming/xfY$A;->R6:Landroidx/media3/exoplayer/smoothstreaming/manifest/xfY$A;

    invoke-virtual {p0}, LS8/A;->x()J

    move-result-wide v1

    long-to-int v1, v1

    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/smoothstreaming/manifest/xfY$A;->R6(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public j()J
    .locals 5

    invoke-virtual {p0}, Landroidx/media3/exoplayer/smoothstreaming/xfY$A;->hUw()J

    move-result-wide v0

    iget-object v2, p0, Landroidx/media3/exoplayer/smoothstreaming/xfY$A;->R6:Landroidx/media3/exoplayer/smoothstreaming/manifest/xfY$A;

    invoke-virtual {p0}, LS8/A;->x()J

    move-result-wide v3

    long-to-int v3, v3

    invoke-virtual {v2, v3}, Landroidx/media3/exoplayer/smoothstreaming/manifest/xfY$A;->cD(I)J

    move-result-wide v2

    add-long/2addr v0, v2

    return-wide v0
.end method
