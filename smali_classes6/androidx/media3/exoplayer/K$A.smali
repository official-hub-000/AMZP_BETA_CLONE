.class public final Landroidx/media3/exoplayer/K$A;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/K;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "A"
.end annotation


# instance fields
.field private H:F

.field private R6:J

.field private cD:J

.field private hUw:F

.field private j:F

.field private q:J

.field private x:F


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x3f7851ec    # 0.97f

    iput v0, p0, Landroidx/media3/exoplayer/K$A;->hUw:F

    const v0, 0x3f83d70a    # 1.03f

    iput v0, p0, Landroidx/media3/exoplayer/K$A;->j:F

    const-wide/16 v0, 0x3e8

    iput-wide v0, p0, Landroidx/media3/exoplayer/K$A;->cD:J

    const v0, 0x33d6bf95    # 1.0E-7f

    iput v0, p0, Landroidx/media3/exoplayer/K$A;->x:F

    const-wide/16 v0, 0x14

    invoke-static {v0, v1}, Lvf6/N5W;->o(J)J

    move-result-wide v0

    iput-wide v0, p0, Landroidx/media3/exoplayer/K$A;->R6:J

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1}, Lvf6/N5W;->o(J)J

    move-result-wide v0

    iput-wide v0, p0, Landroidx/media3/exoplayer/K$A;->q:J

    const v0, 0x3f7fbe77    # 0.999f

    iput v0, p0, Landroidx/media3/exoplayer/K$A;->H:F

    return-void
.end method


# virtual methods
.method public hUw()Landroidx/media3/exoplayer/K;
    .locals 12

    new-instance v0, Landroidx/media3/exoplayer/K;

    iget v1, p0, Landroidx/media3/exoplayer/K$A;->hUw:F

    iget v2, p0, Landroidx/media3/exoplayer/K$A;->j:F

    iget-wide v3, p0, Landroidx/media3/exoplayer/K$A;->cD:J

    iget v5, p0, Landroidx/media3/exoplayer/K$A;->x:F

    iget-wide v6, p0, Landroidx/media3/exoplayer/K$A;->R6:J

    iget-wide v8, p0, Landroidx/media3/exoplayer/K$A;->q:J

    iget v10, p0, Landroidx/media3/exoplayer/K$A;->H:F

    const/4 v11, 0x0

    invoke-direct/range {v0 .. v11}, Landroidx/media3/exoplayer/K;-><init>(FFJFJJFLandroidx/media3/exoplayer/K$xfY;)V

    return-object v0
.end method
