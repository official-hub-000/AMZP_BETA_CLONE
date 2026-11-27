.class Landroidx/media3/exoplayer/hls/A$xfY;
.super Ljava/util/LinkedHashMap;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/media3/exoplayer/hls/A;-><init>(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic cD:Landroidx/media3/exoplayer/hls/A;

.field final synthetic j:I


# direct methods
.method constructor <init>(Landroidx/media3/exoplayer/hls/A;IFZI)V
    .locals 0

    iput-object p1, p0, Landroidx/media3/exoplayer/hls/A$xfY;->cD:Landroidx/media3/exoplayer/hls/A;

    iput p5, p0, Landroidx/media3/exoplayer/hls/A$xfY;->j:I

    invoke-direct {p0, p2, p3, p4}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    return-void
.end method


# virtual methods
.method protected removeEldestEntry(Ljava/util/Map$Entry;)Z
    .locals 1

    invoke-virtual {p0}, Ljava/util/AbstractMap;->size()I

    move-result p1

    iget v0, p0, Landroidx/media3/exoplayer/hls/A$xfY;->j:I

    if-le p1, v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
