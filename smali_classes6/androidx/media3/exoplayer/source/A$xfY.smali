.class final Landroidx/media3/exoplayer/source/A$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Lcc4/MY;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/source/A;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "xfY"
.end annotation


# instance fields
.field private cD:Z

.field public final j:Lcc4/MY;

.field final synthetic x:Landroidx/media3/exoplayer/source/A;


# direct methods
.method public constructor <init>(Landroidx/media3/exoplayer/source/A;Lcc4/MY;)V
    .locals 0

    iput-object p1, p0, Landroidx/media3/exoplayer/source/A$xfY;->x:Landroidx/media3/exoplayer/source/A;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Landroidx/media3/exoplayer/source/A$xfY;->j:Lcc4/MY;

    return-void
.end method


# virtual methods
.method public H(J)I
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/A$xfY;->x:Landroidx/media3/exoplayer/source/A;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/source/A;->pM1()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, -0x3

    return p1

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/source/A$xfY;->j:Lcc4/MY;

    invoke-interface {v0, p1, p2}, Lcc4/MY;->H(J)I

    move-result p1

    return p1
.end method

.method public cD()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/media3/exoplayer/source/A$xfY;->cD:Z

    return-void
.end method

.method public hUw()V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/A$xfY;->j:Lcc4/MY;

    invoke-interface {v0}, Lcc4/MY;->hUw()V

    return-void
.end method

.method public isReady()Z
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/A$xfY;->x:Landroidx/media3/exoplayer/source/A;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/source/A;->pM1()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/media3/exoplayer/source/A$xfY;->j:Lcc4/MY;

    invoke-interface {v0}, Lcc4/MY;->isReady()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public j(Loxn/VI;Landroidx/media3/decoder/DecoderInputBuffer;I)I
    .locals 12

    iget-object v0, p0, Landroidx/media3/exoplayer/source/A$xfY;->x:Landroidx/media3/exoplayer/source/A;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/source/A;->pM1()Z

    move-result v0

    const/4 v1, -0x3

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-boolean v0, p0, Landroidx/media3/exoplayer/source/A$xfY;->cD:Z

    const/4 v2, 0x4

    const/4 v3, -0x4

    if-eqz v0, :cond_1

    invoke-virtual {p2, v2}, La9/xfY;->cLW(I)V

    return v3

    :cond_1
    iget-object v0, p0, Landroidx/media3/exoplayer/source/A$xfY;->x:Landroidx/media3/exoplayer/source/A;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/source/A;->X()J

    move-result-wide v4

    iget-object v0, p0, Landroidx/media3/exoplayer/source/A$xfY;->j:Lcc4/MY;

    invoke-interface {v0, p1, p2, p3}, Lcc4/MY;->j(Loxn/VI;Landroidx/media3/decoder/DecoderInputBuffer;I)I

    move-result p3

    const/4 v0, -0x5

    const-wide/high16 v6, -0x8000000000000000L

    if-ne p3, v0, :cond_6

    iget-object p2, p1, Loxn/VI;->j:Landroidx/media3/common/xfY;

    invoke-static {p2}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/media3/common/xfY;

    iget p3, p2, Landroidx/media3/common/xfY;->X9x:I

    if-nez p3, :cond_2

    iget v1, p2, Landroidx/media3/common/xfY;->Hm:I

    if-eqz v1, :cond_5

    :cond_2
    iget-object v1, p0, Landroidx/media3/exoplayer/source/A$xfY;->x:Landroidx/media3/exoplayer/source/A;

    iget-wide v2, v1, Landroidx/media3/exoplayer/source/A;->H:J

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    move p3, v3

    :cond_3
    iget-wide v1, v1, Landroidx/media3/exoplayer/source/A;->X:J

    cmp-long v1, v1, v6

    if-eqz v1, :cond_4

    goto :goto_0

    :cond_4
    iget v3, p2, Landroidx/media3/common/xfY;->Hm:I

    :goto_0
    invoke-virtual {p2}, Landroidx/media3/common/xfY;->j()Landroidx/media3/common/xfY$A;

    move-result-object p2

    invoke-virtual {p2, p3}, Landroidx/media3/common/xfY$A;->Yd(I)Landroidx/media3/common/xfY$A;

    move-result-object p2

    invoke-virtual {p2, v3}, Landroidx/media3/common/xfY$A;->oiZ(I)Landroidx/media3/common/xfY$A;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/media3/common/xfY$A;->d()Landroidx/media3/common/xfY;

    move-result-object p2

    iput-object p2, p1, Loxn/VI;->j:Landroidx/media3/common/xfY;

    :cond_5
    return v0

    :cond_6
    iget-object p1, p0, Landroidx/media3/exoplayer/source/A$xfY;->x:Landroidx/media3/exoplayer/source/A;

    iget-wide v8, p1, Landroidx/media3/exoplayer/source/A;->X:J

    cmp-long p1, v8, v6

    if-eqz p1, :cond_9

    if-ne p3, v3, :cond_7

    iget-wide v10, p2, Landroidx/media3/decoder/DecoderInputBuffer;->X:J

    cmp-long p1, v10, v8

    if-gez p1, :cond_8

    :cond_7
    if-ne p3, v1, :cond_9

    cmp-long p1, v4, v6

    if-nez p1, :cond_9

    iget-boolean p1, p2, Landroidx/media3/decoder/DecoderInputBuffer;->H:Z

    if-nez p1, :cond_9

    :cond_8
    invoke-virtual {p2}, Landroidx/media3/decoder/DecoderInputBuffer;->q()V

    invoke-virtual {p2, v2}, La9/xfY;->cLW(I)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/media3/exoplayer/source/A$xfY;->cD:Z

    return v3

    :cond_9
    return p3
.end method
