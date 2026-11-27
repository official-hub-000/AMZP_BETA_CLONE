.class final Landroidx/media3/exoplayer/source/Tn$h;
.super Ljava/lang/Object;

# interfaces
.implements Lcc4/MY;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/source/Tn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "h"
.end annotation


# instance fields
.field final synthetic cD:Landroidx/media3/exoplayer/source/Tn;

.field private final j:I


# direct methods
.method public constructor <init>(Landroidx/media3/exoplayer/source/Tn;I)V
    .locals 0

    iput-object p1, p0, Landroidx/media3/exoplayer/source/Tn$h;->cD:Landroidx/media3/exoplayer/source/Tn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Landroidx/media3/exoplayer/source/Tn$h;->j:I

    return-void
.end method

.method static synthetic cD(Landroidx/media3/exoplayer/source/Tn$h;)I
    .locals 0

    iget p0, p0, Landroidx/media3/exoplayer/source/Tn$h;->j:I

    return p0
.end method


# virtual methods
.method public H(J)I
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/source/Tn$h;->cD:Landroidx/media3/exoplayer/source/Tn;

    iget v1, p0, Landroidx/media3/exoplayer/source/Tn$h;->j:I

    invoke-virtual {v0, v1, p1, p2}, Landroidx/media3/exoplayer/source/Tn;->za(IJ)I

    move-result p1

    return p1
.end method

.method public hUw()V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/source/Tn$h;->cD:Landroidx/media3/exoplayer/source/Tn;

    iget v1, p0, Landroidx/media3/exoplayer/source/Tn$h;->j:I

    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/source/Tn;->rs(I)V

    return-void
.end method

.method public isReady()Z
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/source/Tn$h;->cD:Landroidx/media3/exoplayer/source/Tn;

    iget v1, p0, Landroidx/media3/exoplayer/source/Tn$h;->j:I

    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/source/Tn;->n(I)Z

    move-result v0

    return v0
.end method

.method public j(Loxn/VI;Landroidx/media3/decoder/DecoderInputBuffer;I)I
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/source/Tn$h;->cD:Landroidx/media3/exoplayer/source/Tn;

    iget v1, p0, Landroidx/media3/exoplayer/source/Tn$h;->j:I

    invoke-virtual {v0, v1, p1, p2, p3}, Landroidx/media3/exoplayer/source/Tn;->J(ILoxn/VI;Landroidx/media3/decoder/DecoderInputBuffer;I)I

    move-result p1

    return p1
.end method
