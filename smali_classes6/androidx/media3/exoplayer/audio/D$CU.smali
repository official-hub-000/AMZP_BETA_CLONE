.class final Landroidx/media3/exoplayer/audio/D$CU;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/media3/exoplayer/audio/AudioSink$A;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/audio/D;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "CU"
.end annotation


# instance fields
.field final synthetic hUw:Landroidx/media3/exoplayer/audio/D;


# direct methods
.method private constructor <init>(Landroidx/media3/exoplayer/audio/D;)V
    .locals 0

    iput-object p1, p0, Landroidx/media3/exoplayer/audio/D$CU;->hUw:Landroidx/media3/exoplayer/audio/D;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Landroidx/media3/exoplayer/audio/D;Landroidx/media3/exoplayer/audio/D$xfY;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/audio/D$CU;-><init>(Landroidx/media3/exoplayer/audio/D;)V

    return-void
.end method


# virtual methods
.method public H()V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/D$CU;->hUw:Landroidx/media3/exoplayer/audio/D;

    invoke-static {v0}, Landroidx/media3/exoplayer/audio/D;->zO(Landroidx/media3/exoplayer/audio/D;)Landroidx/media3/exoplayer/g9j$xfY;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/media3/exoplayer/g9j$xfY;->hUw()V

    :cond_0
    return-void
.end method

.method public R6(J)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/D$CU;->hUw:Landroidx/media3/exoplayer/audio/D;

    invoke-static {v0}, Landroidx/media3/exoplayer/audio/D;->A(Landroidx/media3/exoplayer/audio/D;)Landroidx/media3/exoplayer/audio/XSt$xfY;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Landroidx/media3/exoplayer/audio/XSt$xfY;->jE(J)V

    return-void
.end method

.method public T()V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/D$CU;->hUw:Landroidx/media3/exoplayer/audio/D;

    invoke-static {v0}, Landroidx/media3/exoplayer/audio/D;->C4W(Landroidx/media3/exoplayer/audio/D;)Landroidx/media3/exoplayer/g9j$xfY;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/media3/exoplayer/g9j$xfY;->j()V

    :cond_0
    return-void
.end method

.method public X(IJJ)V
    .locals 7

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/D$CU;->hUw:Landroidx/media3/exoplayer/audio/D;

    invoke-static {v0}, Landroidx/media3/exoplayer/audio/D;->A(Landroidx/media3/exoplayer/audio/D;)Landroidx/media3/exoplayer/audio/XSt$xfY;

    move-result-object v1

    move v2, p1

    move-wide v3, p2

    move-wide v5, p4

    invoke-virtual/range {v1 .. v6}, Landroidx/media3/exoplayer/audio/XSt$xfY;->Q(IJJ)V

    return-void
.end method

.method public cD(Z)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/D$CU;->hUw:Landroidx/media3/exoplayer/audio/D;

    invoke-static {v0}, Landroidx/media3/exoplayer/audio/D;->A(Landroidx/media3/exoplayer/audio/D;)Landroidx/media3/exoplayer/audio/XSt$xfY;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/audio/XSt$xfY;->LV(Z)V

    return-void
.end method

.method public hUw(Landroidx/media3/exoplayer/audio/AudioSink$xfY;)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/D$CU;->hUw:Landroidx/media3/exoplayer/audio/D;

    invoke-static {v0}, Landroidx/media3/exoplayer/audio/D;->A(Landroidx/media3/exoplayer/audio/D;)Landroidx/media3/exoplayer/audio/XSt$xfY;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/audio/XSt$xfY;->pM1(Landroidx/media3/exoplayer/audio/AudioSink$xfY;)V

    return-void
.end method

.method public j(Landroidx/media3/exoplayer/audio/AudioSink$xfY;)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/D$CU;->hUw:Landroidx/media3/exoplayer/audio/D;

    invoke-static {v0}, Landroidx/media3/exoplayer/audio/D;->A(Landroidx/media3/exoplayer/audio/D;)Landroidx/media3/exoplayer/audio/XSt$xfY;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/audio/XSt$xfY;->l(Landroidx/media3/exoplayer/audio/AudioSink$xfY;)V

    return-void
.end method

.method public ojl()V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/D$CU;->hUw:Landroidx/media3/exoplayer/audio/D;

    invoke-static {v0}, Landroidx/media3/exoplayer/audio/D;->b(Landroidx/media3/exoplayer/audio/D;)V

    return-void
.end method

.method public q()V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/D$CU;->hUw:Landroidx/media3/exoplayer/audio/D;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Landroidx/media3/exoplayer/audio/D;->WJ(Landroidx/media3/exoplayer/audio/D;Z)Z

    return-void
.end method

.method public uKP()V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/D$CU;->hUw:Landroidx/media3/exoplayer/audio/D;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/audio/D;->IUG()V

    return-void
.end method

.method public x(Ljava/lang/Exception;)V
    .locals 2

    const-string v0, "MediaCodecAudioRenderer"

    const-string v1, "Audio sink error"

    invoke-static {v0, v1, p1}, Lvf6/x;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/D$CU;->hUw:Landroidx/media3/exoplayer/audio/D;

    invoke-static {v0}, Landroidx/media3/exoplayer/audio/D;->A(Landroidx/media3/exoplayer/audio/D;)Landroidx/media3/exoplayer/audio/XSt$xfY;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/audio/XSt$xfY;->cLW(Ljava/lang/Exception;)V

    return-void
.end method
