.class final Landroidx/media3/exoplayer/hls/CU$XSt;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/hls/CU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "XSt"
.end annotation


# instance fields
.field public final cD:I

.field public final hUw:Landroidx/media3/exoplayer/hls/playlist/CU$cY;

.field public final j:J

.field public final x:Z


# direct methods
.method public constructor <init>(Landroidx/media3/exoplayer/hls/playlist/CU$cY;JI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/hls/CU$XSt;->hUw:Landroidx/media3/exoplayer/hls/playlist/CU$cY;

    iput-wide p2, p0, Landroidx/media3/exoplayer/hls/CU$XSt;->j:J

    iput p4, p0, Landroidx/media3/exoplayer/hls/CU$XSt;->cD:I

    instance-of p2, p1, Landroidx/media3/exoplayer/hls/playlist/CU$h;

    if-eqz p2, :cond_0

    check-cast p1, Landroidx/media3/exoplayer/hls/playlist/CU$h;

    iget-boolean p1, p1, Landroidx/media3/exoplayer/hls/playlist/CU$h;->Q:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Landroidx/media3/exoplayer/hls/CU$XSt;->x:Z

    return-void
.end method
