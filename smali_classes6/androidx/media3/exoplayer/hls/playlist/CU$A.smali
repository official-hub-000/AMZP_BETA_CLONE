.class public Landroidx/media3/exoplayer/hls/playlist/CU$A;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/hls/playlist/CU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "A"
.end annotation


# instance fields
.field private final cD:D

.field public final hUw:Ljava/lang/String;

.field public final j:I

.field private final x:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;D)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/hls/playlist/CU$A;->hUw:Ljava/lang/String;

    const/4 p1, 0x2

    iput p1, p0, Landroidx/media3/exoplayer/hls/playlist/CU$A;->j:I

    iput-wide p2, p0, Landroidx/media3/exoplayer/hls/playlist/CU$A;->cD:D

    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/media3/exoplayer/hls/playlist/CU$A;->x:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    if-ne p3, v0, :cond_1

    const-string v1, "0x"

    invoke-virtual {p2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "0X"

    invoke-virtual {p2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    invoke-static {v0}, Lvf6/xfY;->H(Z)V

    iput-object p1, p0, Landroidx/media3/exoplayer/hls/playlist/CU$A;->hUw:Ljava/lang/String;

    iput p3, p0, Landroidx/media3/exoplayer/hls/playlist/CU$A;->j:I

    iput-object p2, p0, Landroidx/media3/exoplayer/hls/playlist/CU$A;->x:Ljava/lang/String;

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Landroidx/media3/exoplayer/hls/playlist/CU$A;->cD:D

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Landroidx/media3/exoplayer/hls/playlist/CU$A;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Landroidx/media3/exoplayer/hls/playlist/CU$A;

    iget v1, p0, Landroidx/media3/exoplayer/hls/playlist/CU$A;->j:I

    iget v3, p1, Landroidx/media3/exoplayer/hls/playlist/CU$A;->j:I

    if-ne v1, v3, :cond_2

    iget-wide v3, p0, Landroidx/media3/exoplayer/hls/playlist/CU$A;->cD:D

    iget-wide v5, p1, Landroidx/media3/exoplayer/hls/playlist/CU$A;->cD:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Landroidx/media3/exoplayer/hls/playlist/CU$A;->hUw:Ljava/lang/String;

    iget-object v3, p1, Landroidx/media3/exoplayer/hls/playlist/CU$A;->hUw:Ljava/lang/String;

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Landroidx/media3/exoplayer/hls/playlist/CU$A;->x:Ljava/lang/String;

    iget-object p1, p1, Landroidx/media3/exoplayer/hls/playlist/CU$A;->x:Ljava/lang/String;

    invoke-static {v1, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Landroidx/media3/exoplayer/hls/playlist/CU$A;->hUw:Ljava/lang/String;

    iget v1, p0, Landroidx/media3/exoplayer/hls/playlist/CU$A;->j:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-wide v2, p0, Landroidx/media3/exoplayer/hls/playlist/CU$A;->cD:D

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    iget-object v3, p0, Landroidx/media3/exoplayer/hls/playlist/CU$A;->x:Ljava/lang/String;

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
