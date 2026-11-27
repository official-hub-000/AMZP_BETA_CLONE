.class public abstract Landroidx/media3/exoplayer/hls/playlist/CU$cY;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/hls/playlist/CU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "cY"
.end annotation


# instance fields
.field public final E:Z

.field public final H:J

.field public final T:Ljava/lang/String;

.field public final X:Landroidx/media3/common/DrmInitData;

.field public final cD:Landroidx/media3/exoplayer/hls/playlist/CU$V;

.field public final db:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final l:J

.field public final q:I

.field public final w:J

.field public final x:J


# direct methods
.method private constructor <init>(Ljava/lang/String;Landroidx/media3/exoplayer/hls/playlist/CU$V;JIJLandroidx/media3/common/DrmInitData;Ljava/lang/String;Ljava/lang/String;JJZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/hls/playlist/CU$cY;->j:Ljava/lang/String;

    iput-object p2, p0, Landroidx/media3/exoplayer/hls/playlist/CU$cY;->cD:Landroidx/media3/exoplayer/hls/playlist/CU$V;

    iput-wide p3, p0, Landroidx/media3/exoplayer/hls/playlist/CU$cY;->x:J

    iput p5, p0, Landroidx/media3/exoplayer/hls/playlist/CU$cY;->q:I

    iput-wide p6, p0, Landroidx/media3/exoplayer/hls/playlist/CU$cY;->H:J

    iput-object p8, p0, Landroidx/media3/exoplayer/hls/playlist/CU$cY;->X:Landroidx/media3/common/DrmInitData;

    iput-object p9, p0, Landroidx/media3/exoplayer/hls/playlist/CU$cY;->T:Ljava/lang/String;

    iput-object p10, p0, Landroidx/media3/exoplayer/hls/playlist/CU$cY;->db:Ljava/lang/String;

    iput-wide p11, p0, Landroidx/media3/exoplayer/hls/playlist/CU$cY;->w:J

    iput-wide p13, p0, Landroidx/media3/exoplayer/hls/playlist/CU$cY;->l:J

    iput-boolean p15, p0, Landroidx/media3/exoplayer/hls/playlist/CU$cY;->E:Z

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;Landroidx/media3/exoplayer/hls/playlist/CU$V;JIJLandroidx/media3/common/DrmInitData;Ljava/lang/String;Ljava/lang/String;JJZLandroidx/media3/exoplayer/hls/playlist/CU$xfY;)V
    .locals 0

    invoke-direct/range {p0 .. p15}, Landroidx/media3/exoplayer/hls/playlist/CU$cY;-><init>(Ljava/lang/String;Landroidx/media3/exoplayer/hls/playlist/CU$V;JIJLandroidx/media3/common/DrmInitData;Ljava/lang/String;Ljava/lang/String;JJZ)V

    return-void
.end method


# virtual methods
.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/hls/playlist/CU$cY;->hUw(Ljava/lang/Long;)I

    move-result p1

    return p1
.end method

.method public hUw(Ljava/lang/Long;)I
    .locals 4

    iget-wide v0, p0, Landroidx/media3/exoplayer/hls/playlist/CU$cY;->H:J

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    iget-wide v0, p0, Landroidx/media3/exoplayer/hls/playlist/CU$cY;->H:J

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long p1, v0, v2

    if-gez p1, :cond_1

    const/4 p1, -0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method
