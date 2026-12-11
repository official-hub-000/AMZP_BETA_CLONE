.class public final Lmyobfuscated/dg/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/hf/U;
.implements Lmyobfuscated/dg/D;
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/google/android/exoplayer2/ui/PlayerControlView;


# direct methods
.method public constructor <init>(Lcom/google/android/exoplayer2/ui/PlayerControlView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/dg/d;->a:Lcom/google/android/exoplayer2/ui/PlayerControlView;

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final b(Lcom/google/android/exoplayer2/ui/DefaultTimeBar;JZ)V
    .locals 6

    iget-object p1, p0, Lmyobfuscated/dg/d;->a:Lcom/google/android/exoplayer2/ui/PlayerControlView;

    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/google/android/exoplayer2/ui/PlayerControlView;->L:Z

    if-nez p4, :cond_3

    iget-object p4, p1, Lcom/google/android/exoplayer2/ui/PlayerControlView;->G:Lmyobfuscated/hf/Z;

    if-eqz p4, :cond_3

    invoke-interface {p4}, Lmyobfuscated/hf/Z;->getCurrentTimeline()Lmyobfuscated/hf/n0;

    move-result-object v1

    iget-boolean v2, p1, Lcom/google/android/exoplayer2/ui/PlayerControlView;->K:Z

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Lmyobfuscated/hf/n0;->p()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v1}, Lmyobfuscated/hf/n0;->o()I

    move-result v2

    :goto_0
    iget-object v3, p1, Lcom/google/android/exoplayer2/ui/PlayerControlView;->r:Lmyobfuscated/hf/m0;

    const-wide/16 v4, 0x0

    invoke-virtual {v1, v0, v3, v4, v5}, Lmyobfuscated/hf/n0;->m(ILmyobfuscated/hf/m0;J)Lmyobfuscated/hf/m0;

    move-result-object v3

    iget-wide v3, v3, Lmyobfuscated/hf/m0;->p:J

    invoke-static {v3, v4}, Lmyobfuscated/hf/f;->c(J)J

    move-result-wide v3

    cmp-long v5, p2, v3

    if-gez v5, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v5, v2, -0x1

    if-ne v0, v5, :cond_1

    move-wide p2, v3

    goto :goto_1

    :cond_1
    sub-long/2addr p2, v3

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    invoke-interface {p4}, Lmyobfuscated/hf/Z;->getCurrentWindowIndex()I

    move-result v0

    :goto_1
    iget-object p1, p1, Lcom/google/android/exoplayer2/ui/PlayerControlView;->H:Lmyobfuscated/hf/g;

    check-cast p1, Lmyobfuscated/hf/h;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p4, v0, p2, p3}, Lmyobfuscated/hf/Z;->seekTo(IJ)V

    :cond_3
    return-void
.end method

.method public final c(Lcom/google/android/exoplayer2/ui/DefaultTimeBar;J)V
    .locals 2

    const/4 p1, 0x1

    iget-object v0, p0, Lmyobfuscated/dg/d;->a:Lcom/google/android/exoplayer2/ui/PlayerControlView;

    iput-boolean p1, v0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->L:Z

    iget-object p1, v0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->m:Landroid/widget/TextView;

    if-eqz p1, :cond_0

    iget-object v1, v0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->o:Ljava/lang/StringBuilder;

    iget-object v0, v0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->p:Ljava/util/Formatter;

    invoke-static {v1, v0, p2, p3}, Lmyobfuscated/hg/w;->x(Ljava/lang/StringBuilder;Ljava/util/Formatter;J)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final d(Lcom/google/android/exoplayer2/ui/DefaultTimeBar;J)V
    .locals 2

    iget-object p1, p0, Lmyobfuscated/dg/d;->a:Lcom/google/android/exoplayer2/ui/PlayerControlView;

    iget-object v0, p1, Lcom/google/android/exoplayer2/ui/PlayerControlView;->m:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    iget-object v1, p1, Lcom/google/android/exoplayer2/ui/PlayerControlView;->o:Ljava/lang/StringBuilder;

    iget-object p1, p1, Lcom/google/android/exoplayer2/ui/PlayerControlView;->p:Ljava/util/Formatter;

    invoke-static {v1, p1, p2, p3}, Lmyobfuscated/hg/w;->x(Ljava/lang/StringBuilder;Ljava/util/Formatter;J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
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

.method public final i(Lmyobfuscated/hf/V;)V
    .locals 5

    const/4 v0, 0x5

    const/4 v1, 0x6

    filled-new-array {v0, v1}, [I

    move-result-object v2

    invoke-virtual {p1, v2}, Lmyobfuscated/hf/V;->a([I)Z

    move-result v2

    iget-object v3, p1, Lmyobfuscated/hg/n;->a:Landroid/util/SparseBooleanArray;

    iget-object v4, p0, Lmyobfuscated/dg/d;->a:Lcom/google/android/exoplayer2/ui/PlayerControlView;

    if-eqz v2, :cond_0

    sget v2, Lcom/google/android/exoplayer2/ui/PlayerControlView;->d0:I

    invoke-virtual {v4}, Lcom/google/android/exoplayer2/ui/PlayerControlView;->i()V

    :cond_0
    const/16 v2, 0x8

    filled-new-array {v0, v1, v2}, [I

    move-result-object v0

    invoke-virtual {p1, v0}, Lmyobfuscated/hf/V;->a([I)Z

    move-result v0

    if-eqz v0, :cond_1

    sget v0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->d0:I

    invoke-virtual {v4}, Lcom/google/android/exoplayer2/ui/PlayerControlView;->j()V

    :cond_1
    const/16 v0, 0x9

    invoke-virtual {v3, v0}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v1

    if-eqz v1, :cond_2

    sget v1, Lcom/google/android/exoplayer2/ui/PlayerControlView;->d0:I

    invoke-virtual {v4}, Lcom/google/android/exoplayer2/ui/PlayerControlView;->k()V

    :cond_2
    const/16 v1, 0xa

    invoke-virtual {v3, v1}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v2

    if-eqz v2, :cond_3

    sget v2, Lcom/google/android/exoplayer2/ui/PlayerControlView;->d0:I

    invoke-virtual {v4}, Lcom/google/android/exoplayer2/ui/PlayerControlView;->l()V

    :cond_3
    const/16 v2, 0xc

    const/4 v3, 0x0

    filled-new-array {v0, v1, v2, v3}, [I

    move-result-object v0

    invoke-virtual {p1, v0}, Lmyobfuscated/hf/V;->a([I)Z

    move-result v0

    if-eqz v0, :cond_4

    sget v0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->d0:I

    invoke-virtual {v4}, Lcom/google/android/exoplayer2/ui/PlayerControlView;->h()V

    :cond_4
    filled-new-array {v2, v3}, [I

    move-result-object v0

    invoke-virtual {p1, v0}, Lmyobfuscated/hf/V;->a([I)Z

    move-result p1

    if-eqz p1, :cond_5

    sget p1, Lcom/google/android/exoplayer2/ui/PlayerControlView;->d0:I

    invoke-virtual {v4}, Lcom/google/android/exoplayer2/ui/PlayerControlView;->m()V

    :cond_5
    return-void
.end method

.method public final synthetic j(Lcom/google/android/exoplayer2/source/TrackGroupArray;Lmyobfuscated/cg/n;)V
    .locals 0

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

.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/dg/d;->a:Lcom/google/android/exoplayer2/ui/PlayerControlView;

    iget-object v1, v0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->G:Lmyobfuscated/hf/Z;

    if-nez v1, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object v2, v0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->d:Landroid/view/View;

    if-ne v2, p1, :cond_1

    iget-object p1, v0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->H:Lmyobfuscated/hf/g;

    check-cast p1, Lmyobfuscated/hf/h;

    invoke-virtual {p1, v1}, Lmyobfuscated/hf/h;->b(Lmyobfuscated/hf/Z;)V

    return-void

    :cond_1
    iget-object v2, v0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->c:Landroid/view/View;

    if-ne v2, p1, :cond_2

    iget-object p1, v0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->H:Lmyobfuscated/hf/g;

    check-cast p1, Lmyobfuscated/hf/h;

    invoke-virtual {p1, v1}, Lmyobfuscated/hf/h;->c(Lmyobfuscated/hf/Z;)V

    return-void

    :cond_2
    iget-object v2, v0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->g:Landroid/view/View;

    if-ne v2, p1, :cond_3

    invoke-interface {v1}, Lmyobfuscated/hf/Z;->getPlaybackState()I

    move-result p1

    const/4 v2, 0x4

    if-eq p1, v2, :cond_8

    iget-object p1, v0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->H:Lmyobfuscated/hf/g;

    check-cast p1, Lmyobfuscated/hf/h;

    invoke-virtual {p1, v1}, Lmyobfuscated/hf/h;->a(Lmyobfuscated/hf/Z;)V

    return-void

    :cond_3
    iget-object v2, v0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->h:Landroid/view/View;

    if-ne v2, p1, :cond_4

    iget-object p1, v0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->H:Lmyobfuscated/hf/g;

    check-cast p1, Lmyobfuscated/hf/h;

    invoke-virtual {p1, v1}, Lmyobfuscated/hf/h;->d(Lmyobfuscated/hf/Z;)V

    return-void

    :cond_4
    iget-object v2, v0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->e:Landroid/view/View;

    if-ne v2, p1, :cond_5

    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/ui/PlayerControlView;->b(Lmyobfuscated/hf/Z;)V

    return-void

    :cond_5
    iget-object v2, v0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->f:Landroid/view/View;

    if-ne v2, p1, :cond_6

    iget-object p1, v0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->H:Lmyobfuscated/hf/g;

    check-cast p1, Lmyobfuscated/hf/h;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    invoke-interface {v1, p1}, Lmyobfuscated/hf/Z;->setPlayWhenReady(Z)V

    return-void

    :cond_6
    iget-object v2, v0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->i:Landroid/widget/ImageView;

    if-ne v2, p1, :cond_7

    iget-object p1, v0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->H:Lmyobfuscated/hf/g;

    invoke-interface {v1}, Lmyobfuscated/hf/Z;->getRepeatMode()I

    move-result v2

    iget v0, v0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->O:I

    invoke-static {v2, v0}, Lmyobfuscated/hg/d;->w(II)I

    move-result v0

    check-cast p1, Lmyobfuscated/hf/h;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v0}, Lmyobfuscated/hf/Z;->setRepeatMode(I)V

    return-void

    :cond_7
    iget-object v2, v0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->j:Landroid/widget/ImageView;

    if-ne v2, p1, :cond_8

    iget-object p1, v0, Lcom/google/android/exoplayer2/ui/PlayerControlView;->H:Lmyobfuscated/hf/g;

    invoke-interface {v1}, Lmyobfuscated/hf/Z;->getShuffleModeEnabled()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    check-cast p1, Lmyobfuscated/hf/h;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v0}, Lmyobfuscated/hf/Z;->setShuffleModeEnabled(Z)V

    :cond_8
    :goto_0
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

.method public final synthetic onPlayWhenReadyChanged(ZI)V
    .locals 0

    return-void
.end method

.method public final synthetic onPlaybackStateChanged(I)V
    .locals 0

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

.method public final synthetic onPositionDiscontinuity(I)V
    .locals 0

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
