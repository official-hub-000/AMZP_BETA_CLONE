.class public final Lmyobfuscated/dg/g;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/hf/U;
.implements Lmyobfuscated/Sf/k;
.implements Lmyobfuscated/ig/h;
.implements Landroid/view/View$OnLayoutChangeListener;
.implements Lmyobfuscated/eg/f;
.implements Lmyobfuscated/dg/f;


# instance fields
.field public final a:Lmyobfuscated/hf/l0;

.field public b:Ljava/lang/Object;

.field public final synthetic c:Lcom/google/android/exoplayer2/ui/PlayerView;


# direct methods
.method public constructor <init>(Lcom/google/android/exoplayer2/ui/PlayerView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/dg/g;->c:Lcom/google/android/exoplayer2/ui/PlayerView;

    new-instance p1, Lmyobfuscated/hf/l0;

    invoke-direct {p1}, Lmyobfuscated/hf/l0;-><init>()V

    iput-object p1, p0, Lmyobfuscated/dg/g;->a:Lmyobfuscated/hf/l0;

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final b()Z
    .locals 1

    sget v0, Lcom/google/android/exoplayer2/ui/PlayerView;->A:I

    iget-object v0, p0, Lmyobfuscated/dg/g;->c:Lcom/google/android/exoplayer2/ui/PlayerView;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/ui/PlayerView;->g()Z

    move-result v0

    return v0
.end method

.method public final synthetic e(Lcom/google/android/exoplayer2/ExoPlaybackException;)V
    .locals 0

    return-void
.end method

.method public final synthetic f()V
    .locals 0

    return-void
.end method

.method public final synthetic g(ILmyobfuscated/hf/E;)V
    .locals 0

    return-void
.end method

.method public final synthetic h(Lmyobfuscated/hf/n0;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lmyobfuscated/gl0/D;->a(Lmyobfuscated/hf/U;Lmyobfuscated/hf/n0;I)V

    return-void
.end method

.method public final synthetic i(Lmyobfuscated/hf/V;)V
    .locals 0

    return-void
.end method

.method public final j(Lcom/google/android/exoplayer2/source/TrackGroupArray;Lmyobfuscated/cg/n;)V
    .locals 6

    iget-object p1, p0, Lmyobfuscated/dg/g;->c:Lcom/google/android/exoplayer2/ui/PlayerView;

    iget-object p2, p1, Lcom/google/android/exoplayer2/ui/PlayerView;->l:Lmyobfuscated/hf/Z;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2}, Lmyobfuscated/hf/Z;->getCurrentTimeline()Lmyobfuscated/hf/n0;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/hf/n0;->p()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    iput-object v3, p0, Lmyobfuscated/dg/g;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Lmyobfuscated/hf/Z;->getCurrentTrackGroups()Lcom/google/android/exoplayer2/source/TrackGroupArray;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/source/TrackGroupArray;->d()Z

    move-result v1

    iget-object v4, p0, Lmyobfuscated/dg/g;->a:Lmyobfuscated/hf/l0;

    if-nez v1, :cond_1

    invoke-interface {p2}, Lmyobfuscated/hf/Z;->getCurrentPeriodIndex()I

    move-result p2

    const/4 v1, 0x1

    invoke-virtual {v0, p2, v4, v1}, Lmyobfuscated/hf/n0;->f(ILmyobfuscated/hf/l0;Z)Lmyobfuscated/hf/l0;

    move-result-object p2

    iget-object p2, p2, Lmyobfuscated/hf/l0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/dg/g;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lmyobfuscated/dg/g;->b:Ljava/lang/Object;

    if-eqz v1, :cond_3

    invoke-virtual {v0, v1}, Lmyobfuscated/hf/n0;->b(Ljava/lang/Object;)I

    move-result v1

    const/4 v5, -0x1

    if-eq v1, v5, :cond_2

    invoke-virtual {v0, v1, v4, v2}, Lmyobfuscated/hf/n0;->f(ILmyobfuscated/hf/l0;Z)Lmyobfuscated/hf/l0;

    move-result-object v0

    iget v0, v0, Lmyobfuscated/hf/l0;->c:I

    invoke-interface {p2}, Lmyobfuscated/hf/Z;->getCurrentWindowIndex()I

    move-result p2

    if-ne p2, v0, :cond_2

    return-void

    :cond_2
    iput-object v3, p0, Lmyobfuscated/dg/g;->b:Ljava/lang/Object;

    :cond_3
    :goto_0
    invoke-virtual {p1, v2}, Lcom/google/android/exoplayer2/ui/PlayerView;->k(Z)V

    return-void
.end method

.method public final synthetic k()V
    .locals 0

    return-void
.end method

.method public final synthetic l(Lmyobfuscated/hf/P;)V
    .locals 0

    return-void
.end method

.method public final onCues(Ljava/util/List;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/dg/g;->c:Lcom/google/android/exoplayer2/ui/PlayerView;

    iget-object v0, v0, Lcom/google/android/exoplayer2/ui/PlayerView;->f:Lcom/google/android/exoplayer2/ui/SubtitleView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/ui/SubtitleView;->setCues(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final onIsLoadingChanged(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic onIsPlayingChanged(Z)V
    .locals 0

    return-void
.end method

.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    check-cast p1, Landroid/view/TextureView;

    iget-object p2, p0, Lmyobfuscated/dg/g;->c:Lcom/google/android/exoplayer2/ui/PlayerView;

    iget p2, p2, Lcom/google/android/exoplayer2/ui/PlayerView;->y:I

    invoke-static {p1, p2}, Lcom/google/android/exoplayer2/ui/PlayerView;->a(Landroid/view/TextureView;I)V

    return-void
.end method

.method public final onPlayWhenReadyChanged(ZI)V
    .locals 0

    sget p1, Lcom/google/android/exoplayer2/ui/PlayerView;->A:I

    iget-object p1, p0, Lmyobfuscated/dg/g;->c:Lcom/google/android/exoplayer2/ui/PlayerView;

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/ui/PlayerView;->h()V

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/ui/PlayerView;->b()Z

    move-result p2

    if-eqz p2, :cond_1

    iget-boolean p2, p1, Lcom/google/android/exoplayer2/ui/PlayerView;->w:Z

    if-eqz p2, :cond_1

    iget-object p1, p1, Lcom/google/android/exoplayer2/ui/PlayerView;->i:Lcom/google/android/exoplayer2/ui/PlayerControlView;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/ui/PlayerControlView;->c()V

    :cond_0
    return-void

    :cond_1
    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/google/android/exoplayer2/ui/PlayerView;->c(Z)V

    return-void
.end method

.method public final onPlaybackStateChanged(I)V
    .locals 1

    sget p1, Lcom/google/android/exoplayer2/ui/PlayerView;->A:I

    iget-object p1, p0, Lmyobfuscated/dg/g;->c:Lcom/google/android/exoplayer2/ui/PlayerView;

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/ui/PlayerView;->h()V

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/ui/PlayerView;->j()V

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/ui/PlayerView;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p1, Lcom/google/android/exoplayer2/ui/PlayerView;->w:Z

    if-eqz v0, :cond_1

    iget-object p1, p1, Lcom/google/android/exoplayer2/ui/PlayerView;->i:Lcom/google/android/exoplayer2/ui/PlayerControlView;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/ui/PlayerControlView;->c()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/google/android/exoplayer2/ui/PlayerView;->c(Z)V

    return-void
.end method

.method public final synthetic onPlaybackSuppressionReasonChanged(I)V
    .locals 0

    return-void
.end method

.method public final synthetic onPlayerStateChanged(ZI)V
    .locals 0

    return-void
.end method

.method public final onPositionDiscontinuity(I)V
    .locals 1

    sget p1, Lcom/google/android/exoplayer2/ui/PlayerView;->A:I

    iget-object p1, p0, Lmyobfuscated/dg/g;->c:Lcom/google/android/exoplayer2/ui/PlayerView;

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/ui/PlayerView;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p1, Lcom/google/android/exoplayer2/ui/PlayerView;->w:Z

    if-eqz v0, :cond_0

    iget-object p1, p1, Lcom/google/android/exoplayer2/ui/PlayerView;->i:Lcom/google/android/exoplayer2/ui/PlayerControlView;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/ui/PlayerControlView;->c()V

    :cond_0
    return-void
.end method

.method public final onRenderedFirstFrame()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/dg/g;->c:Lcom/google/android/exoplayer2/ui/PlayerView;

    iget-object v0, v0, Lcom/google/android/exoplayer2/ui/PlayerView;->c:Landroid/view/View;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public final synthetic onRepeatModeChanged(I)V
    .locals 0

    return-void
.end method

.method public final synthetic onShuffleModeEnabledChanged(Z)V
    .locals 0

    return-void
.end method

.method public final onVideoSizeChanged(IIIF)V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/dg/g;->c:Lcom/google/android/exoplayer2/ui/PlayerView;

    iget-object v1, v0, Lcom/google/android/exoplayer2/ui/PlayerView;->d:Landroid/view/View;

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz p2, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    int-to-float p1, p1

    mul-float/2addr p1, p4

    int-to-float p2, p2

    div-float/2addr p1, p2

    goto :goto_1

    :cond_1
    :goto_0
    move p1, v2

    :goto_1
    instance-of p2, v1, Landroid/view/TextureView;

    if-eqz p2, :cond_6

    const/16 p2, 0x5a

    if-eq p3, p2, :cond_2

    const/16 p2, 0x10e

    if-ne p3, p2, :cond_3

    :cond_2
    div-float p1, v2, p1

    :cond_3
    iget p2, v0, Lcom/google/android/exoplayer2/ui/PlayerView;->y:I

    if-eqz p2, :cond_4

    invoke-virtual {v1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_4
    iput p3, v0, Lcom/google/android/exoplayer2/ui/PlayerView;->y:I

    if-eqz p3, :cond_5

    invoke-virtual {v1, p0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_5
    move-object p2, v1

    check-cast p2, Landroid/view/TextureView;

    iget p3, v0, Lcom/google/android/exoplayer2/ui/PlayerView;->y:I

    invoke-static {p2, p3}, Lcom/google/android/exoplayer2/ui/PlayerView;->a(Landroid/view/TextureView;I)V

    :cond_6
    iget-object p2, v0, Lcom/google/android/exoplayer2/ui/PlayerView;->b:Lcom/google/android/exoplayer2/ui/AspectRatioFrameLayout;

    if-eqz p2, :cond_8

    instance-of p3, v1, Lmyobfuscated/eg/h;

    if-eqz p3, :cond_7

    const/4 p1, 0x0

    :cond_7
    invoke-virtual {p2, p1}, Lcom/google/android/exoplayer2/ui/AspectRatioFrameLayout;->setAspectRatio(F)V

    :cond_8
    return-void
.end method
