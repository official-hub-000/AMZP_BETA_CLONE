.class public final LS8/c$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Lcc4/MY;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LS8/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "xfY"
.end annotation


# instance fields
.field final synthetic H:LS8/c;

.field private final cD:Landroidx/media3/exoplayer/source/VI;

.field public final j:LS8/c;

.field private q:Z

.field private final x:I


# direct methods
.method public constructor <init>(LS8/c;LS8/c;Landroidx/media3/exoplayer/source/VI;I)V
    .locals 0

    iput-object p1, p0, LS8/c$xfY;->H:LS8/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LS8/c$xfY;->j:LS8/c;

    iput-object p3, p0, LS8/c$xfY;->cD:Landroidx/media3/exoplayer/source/VI;

    iput p4, p0, LS8/c$xfY;->x:I

    return-void
.end method

.method private cD()V
    .locals 8

    iget-boolean v0, p0, LS8/c$xfY;->q:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LS8/c$xfY;->H:LS8/c;

    invoke-static {v0}, LS8/c;->K(LS8/c;)Landroidx/media3/exoplayer/source/MY$xfY;

    move-result-object v1

    iget-object v0, p0, LS8/c$xfY;->H:LS8/c;

    invoke-static {v0}, LS8/c;->Q(LS8/c;)[I

    move-result-object v0

    iget v2, p0, LS8/c$xfY;->x:I

    aget v2, v0, v2

    iget-object v0, p0, LS8/c$xfY;->H:LS8/c;

    invoke-static {v0}, LS8/c;->ak(LS8/c;)[Landroidx/media3/common/xfY;

    move-result-object v0

    iget v3, p0, LS8/c$xfY;->x:I

    aget-object v3, v0, v3

    iget-object v0, p0, LS8/c$xfY;->H:LS8/c;

    invoke-static {v0}, LS8/c;->f(LS8/c;)J

    move-result-wide v6

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v1 .. v7}, Landroidx/media3/exoplayer/source/MY$xfY;->uKP(ILandroidx/media3/common/xfY;ILjava/lang/Object;J)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LS8/c$xfY;->q:Z

    :cond_0
    return-void
.end method


# virtual methods
.method public H(J)I
    .locals 2

    iget-object v0, p0, LS8/c$xfY;->H:LS8/c;

    invoke-virtual {v0}, LS8/c;->cv()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-object v0, p0, LS8/c$xfY;->cD:Landroidx/media3/exoplayer/source/VI;

    iget-object v1, p0, LS8/c$xfY;->H:LS8/c;

    iget-boolean v1, v1, LS8/c;->e:Z

    invoke-virtual {v0, p1, p2, v1}, Landroidx/media3/exoplayer/source/VI;->X9x(JZ)I

    move-result p1

    iget-object p2, p0, LS8/c$xfY;->H:LS8/c;

    invoke-static {p2}, LS8/c;->cLW(LS8/c;)LS8/xfY;

    move-result-object p2

    if-eqz p2, :cond_1

    iget-object p2, p0, LS8/c$xfY;->H:LS8/c;

    invoke-static {p2}, LS8/c;->cLW(LS8/c;)LS8/xfY;

    move-result-object p2

    iget v0, p0, LS8/c$xfY;->x:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p2, v0}, LS8/xfY;->X(I)I

    move-result p2

    iget-object v0, p0, LS8/c$xfY;->cD:Landroidx/media3/exoplayer/source/VI;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/source/VI;->Jd()I

    move-result v0

    sub-int/2addr p2, v0

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    :cond_1
    iget-object p2, p0, LS8/c$xfY;->cD:Landroidx/media3/exoplayer/source/VI;

    invoke-virtual {p2, p1}, Landroidx/media3/exoplayer/source/VI;->zm(I)V

    if-lez p1, :cond_2

    invoke-direct {p0}, LS8/c$xfY;->cD()V

    :cond_2
    return p1
.end method

.method public hUw()V
    .locals 0

    return-void
.end method

.method public isReady()Z
    .locals 2

    iget-object v0, p0, LS8/c$xfY;->H:LS8/c;

    invoke-virtual {v0}, LS8/c;->cv()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LS8/c$xfY;->cD:Landroidx/media3/exoplayer/source/VI;

    iget-object v1, p0, LS8/c$xfY;->H:LS8/c;

    iget-boolean v1, v1, LS8/c;->e:Z

    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/source/VI;->d(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public j(Loxn/VI;Landroidx/media3/decoder/DecoderInputBuffer;I)I
    .locals 3

    iget-object v0, p0, LS8/c$xfY;->H:LS8/c;

    invoke-virtual {v0}, LS8/c;->cv()Z

    move-result v0

    const/4 v1, -0x3

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, LS8/c$xfY;->H:LS8/c;

    invoke-static {v0}, LS8/c;->cLW(LS8/c;)LS8/xfY;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LS8/c$xfY;->H:LS8/c;

    invoke-static {v0}, LS8/c;->cLW(LS8/c;)LS8/xfY;

    move-result-object v0

    iget v2, p0, LS8/c$xfY;->x:I

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v0, v2}, LS8/xfY;->X(I)I

    move-result v0

    iget-object v2, p0, LS8/c$xfY;->cD:Landroidx/media3/exoplayer/source/VI;

    invoke-virtual {v2}, Landroidx/media3/exoplayer/source/VI;->Jd()I

    move-result v2

    if-gt v0, v2, :cond_1

    return v1

    :cond_1
    invoke-direct {p0}, LS8/c$xfY;->cD()V

    iget-object v0, p0, LS8/c$xfY;->cD:Landroidx/media3/exoplayer/source/VI;

    iget-object v1, p0, LS8/c$xfY;->H:LS8/c;

    iget-boolean v1, v1, LS8/c;->e:Z

    invoke-virtual {v0, p1, p2, p3, v1}, Landroidx/media3/exoplayer/source/VI;->Zq(Loxn/VI;Landroidx/media3/decoder/DecoderInputBuffer;IZ)I

    move-result p1

    return p1
.end method

.method public x()V
    .locals 3

    iget-object v0, p0, LS8/c$xfY;->H:LS8/c;

    invoke-static {v0}, LS8/c;->LV(LS8/c;)[Z

    move-result-object v0

    iget v1, p0, LS8/c$xfY;->x:I

    aget-boolean v0, v0, v1

    invoke-static {v0}, Lvf6/xfY;->H(Z)V

    iget-object v0, p0, LS8/c$xfY;->H:LS8/c;

    invoke-static {v0}, LS8/c;->LV(LS8/c;)[Z

    move-result-object v0

    iget v1, p0, LS8/c$xfY;->x:I

    const/4 v2, 0x0

    aput-boolean v2, v0, v1

    return-void
.end method
