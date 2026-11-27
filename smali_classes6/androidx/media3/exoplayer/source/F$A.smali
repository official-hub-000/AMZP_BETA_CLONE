.class public final Landroidx/media3/exoplayer/source/F$A;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/media3/exoplayer/source/x$xfY;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/source/F;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "A"
.end annotation


# instance fields
.field private final cD:J


# direct methods
.method public constructor <init>(JLandroidx/media3/exoplayer/source/qfV;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Landroidx/media3/exoplayer/source/F$A;->cD:J

    return-void
.end method


# virtual methods
.method public H(LaQP/MY;)Landroidx/media3/exoplayer/source/F;
    .locals 6

    new-instance v0, Landroidx/media3/exoplayer/source/F;

    iget-wide v2, p0, Landroidx/media3/exoplayer/source/F$A;->cD:J

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Landroidx/media3/exoplayer/source/F;-><init>(LaQP/MY;JLandroidx/media3/exoplayer/source/qfV;Landroidx/media3/exoplayer/source/F$xfY;)V

    return-object v0
.end method

.method public R6(Landroidx/media3/exoplayer/upstream/A;)Landroidx/media3/exoplayer/source/x$xfY;
    .locals 0

    return-object p0
.end method

.method public bridge synthetic q(LaQP/MY;)Landroidx/media3/exoplayer/source/x;
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/source/F$A;->H(LaQP/MY;)Landroidx/media3/exoplayer/source/F;

    move-result-object p1

    return-object p1
.end method

.method public x(LJCu/Enc;)Landroidx/media3/exoplayer/source/x$xfY;
    .locals 0

    return-object p0
.end method
