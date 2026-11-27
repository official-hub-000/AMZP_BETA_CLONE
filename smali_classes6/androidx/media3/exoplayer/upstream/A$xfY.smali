.class public final Landroidx/media3/exoplayer/upstream/A$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/upstream/A;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# instance fields
.field public final cD:I

.field public final hUw:I

.field public final j:I

.field public final x:I


# direct methods
.method public constructor <init>(IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/media3/exoplayer/upstream/A$xfY;->hUw:I

    iput p2, p0, Landroidx/media3/exoplayer/upstream/A$xfY;->j:I

    iput p3, p0, Landroidx/media3/exoplayer/upstream/A$xfY;->cD:I

    iput p4, p0, Landroidx/media3/exoplayer/upstream/A$xfY;->x:I

    return-void
.end method


# virtual methods
.method public hUw(I)Z
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p1, v1, :cond_1

    iget p1, p0, Landroidx/media3/exoplayer/upstream/A$xfY;->hUw:I

    iget v2, p0, Landroidx/media3/exoplayer/upstream/A$xfY;->j:I

    sub-int/2addr p1, v2

    if-le p1, v1, :cond_0

    return v1

    :cond_0
    return v0

    :cond_1
    iget p1, p0, Landroidx/media3/exoplayer/upstream/A$xfY;->cD:I

    iget v2, p0, Landroidx/media3/exoplayer/upstream/A$xfY;->x:I

    sub-int/2addr p1, v2

    if-le p1, v1, :cond_2

    return v1

    :cond_2
    return v0
.end method
