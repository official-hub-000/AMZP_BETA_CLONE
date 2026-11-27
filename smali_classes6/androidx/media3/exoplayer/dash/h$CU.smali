.class public final Landroidx/media3/exoplayer/dash/h$CU;
.super LS8/A;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/dash/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1c
    name = "CU"
.end annotation


# instance fields
.field private final R6:Landroidx/media3/exoplayer/dash/h$A;

.field private final q:J


# direct methods
.method public constructor <init>(Landroidx/media3/exoplayer/dash/h$A;JJJ)V
    .locals 0

    invoke-direct {p0, p2, p3, p4, p5}, LS8/A;-><init>(JJ)V

    iput-object p1, p0, Landroidx/media3/exoplayer/dash/h$CU;->R6:Landroidx/media3/exoplayer/dash/h$A;

    iput-wide p6, p0, Landroidx/media3/exoplayer/dash/h$CU;->q:J

    return-void
.end method


# virtual methods
.method public hUw()J
    .locals 3

    invoke-virtual {p0}, LS8/A;->cD()V

    iget-object v0, p0, Landroidx/media3/exoplayer/dash/h$CU;->R6:Landroidx/media3/exoplayer/dash/h$A;

    invoke-virtual {p0}, LS8/A;->x()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Landroidx/media3/exoplayer/dash/h$A;->T(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public j()J
    .locals 3

    invoke-virtual {p0}, LS8/A;->cD()V

    iget-object v0, p0, Landroidx/media3/exoplayer/dash/h$CU;->R6:Landroidx/media3/exoplayer/dash/h$A;

    invoke-virtual {p0}, LS8/A;->x()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Landroidx/media3/exoplayer/dash/h$A;->ojl(J)J

    move-result-wide v0

    return-wide v0
.end method
