.class public final Lmyobfuscated/dg/n;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/hf/U;
.implements Lmyobfuscated/dg/D;
.implements Landroid/view/View$OnClickListener;
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final synthetic a:Lmyobfuscated/dg/u;


# direct methods
.method public constructor <init>(Lmyobfuscated/dg/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/dg/n;->a:Lmyobfuscated/dg/u;

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final b(Lcom/google/android/exoplayer2/ui/DefaultTimeBar;JZ)V
    .locals 6

    iget-object p1, p0, Lmyobfuscated/dg/n;->a:Lmyobfuscated/dg/u;

    const/4 v0, 0x0

    iput-boolean v0, p1, Lmyobfuscated/dg/u;->P:Z

    if-nez p4, :cond_3

    iget-object p4, p1, Lmyobfuscated/dg/u;->K:Lmyobfuscated/hf/Z;

    if-eqz p4, :cond_3

    invoke-interface {p4}, Lmyobfuscated/hf/Z;->getCurrentTimeline()Lmyobfuscated/hf/n0;

    move-result-object v1

    iget-boolean v2, p1, Lmyobfuscated/dg/u;->O:Z

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Lmyobfuscated/hf/n0;->p()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v1}, Lmyobfuscated/hf/n0;->o()I

    move-result v2

    :goto_0
    iget-object v3, p1, Lmyobfuscated/dg/u;->s:Lmyobfuscated/hf/m0;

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
    iget-object v1, p1, Lmyobfuscated/dg/u;->L:Lmyobfuscated/hf/g;

    check-cast v1, Lmyobfuscated/hf/h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p4, v0, p2, p3}, Lmyobfuscated/hf/Z;->seekTo(IJ)V

    :cond_3
    iget-object p1, p1, Lmyobfuscated/dg/u;->d0:Lmyobfuscated/dg/z;

    invoke-virtual {p1}, Lmyobfuscated/dg/z;->g()V

    return-void
.end method

.method public final c(Lcom/google/android/exoplayer2/ui/DefaultTimeBar;J)V
    .locals 3

    const/4 p1, 0x1

    iget-object v0, p0, Lmyobfuscated/dg/n;->a:Lmyobfuscated/dg/u;

    iput-boolean p1, v0, Lmyobfuscated/dg/u;->P:Z

    iget-object p1, v0, Lmyobfuscated/dg/u;->n:Landroid/widget/TextView;

    if-eqz p1, :cond_0

    iget-object v1, v0, Lmyobfuscated/dg/u;->p:Ljava/lang/StringBuilder;

    iget-object v2, v0, Lmyobfuscated/dg/u;->q:Ljava/util/Formatter;

    invoke-static {v1, v2, p2, p3}, Lmyobfuscated/hg/w;->x(Ljava/lang/StringBuilder;Ljava/util/Formatter;J)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object p1, v0, Lmyobfuscated/dg/u;->d0:Lmyobfuscated/dg/z;

    invoke-virtual {p1}, Lmyobfuscated/dg/z;->f()V

    return-void
.end method

.method public final d(Lcom/google/android/exoplayer2/ui/DefaultTimeBar;J)V
    .locals 2

    iget-object p1, p0, Lmyobfuscated/dg/n;->a:Lmyobfuscated/dg/u;

    iget-object v0, p1, Lmyobfuscated/dg/u;->n:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    iget-object v1, p1, Lmyobfuscated/dg/u;->p:Ljava/lang/StringBuilder;

    iget-object p1, p1, Lmyobfuscated/dg/u;->q:Ljava/util/Formatter;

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
    .locals 6

    const/4 v0, 0x5

    const/4 v1, 0x6

    filled-new-array {v0, v1}, [I

    move-result-object v2

    invoke-virtual {p1, v2}, Lmyobfuscated/hf/V;->a([I)Z

    move-result v2

    iget-object v3, p1, Lmyobfuscated/hg/n;->a:Landroid/util/SparseBooleanArray;

    iget-object v4, p0, Lmyobfuscated/dg/n;->a:Lmyobfuscated/dg/u;

    if-eqz v2, :cond_0

    invoke-virtual {v4}, Lmyobfuscated/dg/u;->q()V

    :cond_0
    const/16 v2, 0x8

    filled-new-array {v0, v1, v2}, [I

    move-result-object v0

    invoke-virtual {p1, v0}, Lmyobfuscated/hf/V;->a([I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Lmyobfuscated/dg/u;->s()V

    :cond_1
    const/16 v0, 0x9

    invoke-virtual {v3, v0}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v4}, Lmyobfuscated/dg/u;->t()V

    :cond_2
    const/16 v1, 0xa

    invoke-virtual {v3, v1}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v4}, Lmyobfuscated/dg/u;->v()V

    :cond_3
    const/16 v2, 0xc

    const/4 v5, 0x0

    filled-new-array {v0, v1, v2, v5}, [I

    move-result-object v0

    invoke-virtual {p1, v0}, Lmyobfuscated/hf/V;->a([I)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4}, Lmyobfuscated/dg/u;->p()V

    :cond_4
    filled-new-array {v2, v5}, [I

    move-result-object v0

    invoke-virtual {p1, v0}, Lmyobfuscated/hf/V;->a([I)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {v4}, Lmyobfuscated/dg/u;->w()V

    :cond_5
    const/16 p1, 0xd

    invoke-virtual {v3, p1}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {v4}, Lmyobfuscated/dg/u;->r()V

    :cond_6
    const/4 p1, 0x2

    invoke-virtual {v3, p1}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {v4}, Lmyobfuscated/dg/u;->x()V

    :cond_7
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
    .locals 6

    iget-object v0, p0, Lmyobfuscated/dg/n;->a:Lmyobfuscated/dg/u;

    iget-object v1, v0, Lmyobfuscated/dg/u;->d0:Lmyobfuscated/dg/z;

    iget-object v2, v0, Lmyobfuscated/dg/u;->K:Lmyobfuscated/hf/Z;

    if-nez v2, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {v1}, Lmyobfuscated/dg/z;->g()V

    iget-object v3, v0, Lmyobfuscated/dg/u;->d:Landroid/view/View;

    if-ne v3, p1, :cond_1

    iget-object p1, v0, Lmyobfuscated/dg/u;->L:Lmyobfuscated/hf/g;

    check-cast p1, Lmyobfuscated/hf/h;

    invoke-virtual {p1, v2}, Lmyobfuscated/hf/h;->b(Lmyobfuscated/hf/Z;)V

    return-void

    :cond_1
    iget-object v3, v0, Lmyobfuscated/dg/u;->c:Landroid/view/View;

    if-ne v3, p1, :cond_2

    iget-object p1, v0, Lmyobfuscated/dg/u;->L:Lmyobfuscated/hf/g;

    check-cast p1, Lmyobfuscated/hf/h;

    invoke-virtual {p1, v2}, Lmyobfuscated/hf/h;->c(Lmyobfuscated/hf/Z;)V

    return-void

    :cond_2
    iget-object v3, v0, Lmyobfuscated/dg/u;->f:Landroid/view/View;

    const/4 v4, 0x4

    if-ne v3, p1, :cond_3

    invoke-interface {v2}, Lmyobfuscated/hf/Z;->getPlaybackState()I

    move-result p1

    if-eq p1, v4, :cond_d

    iget-object p1, v0, Lmyobfuscated/dg/u;->L:Lmyobfuscated/hf/g;

    check-cast p1, Lmyobfuscated/hf/h;

    invoke-virtual {p1, v2}, Lmyobfuscated/hf/h;->a(Lmyobfuscated/hf/Z;)V

    return-void

    :cond_3
    iget-object v3, v0, Lmyobfuscated/dg/u;->g:Landroid/view/View;

    if-ne v3, p1, :cond_4

    iget-object p1, v0, Lmyobfuscated/dg/u;->L:Lmyobfuscated/hf/g;

    check-cast p1, Lmyobfuscated/hf/h;

    invoke-virtual {p1, v2}, Lmyobfuscated/hf/h;->d(Lmyobfuscated/hf/Z;)V

    return-void

    :cond_4
    iget-object v3, v0, Lmyobfuscated/dg/u;->e:Landroid/view/View;

    const/4 v5, 0x1

    if-ne v3, p1, :cond_7

    invoke-interface {v2}, Lmyobfuscated/hf/Z;->getPlaybackState()I

    move-result p1

    if-eq p1, v5, :cond_6

    if-eq p1, v4, :cond_6

    invoke-interface {v2}, Lmyobfuscated/hf/Z;->getPlayWhenReady()Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_0

    :cond_5
    iget-object p1, v0, Lmyobfuscated/dg/u;->L:Lmyobfuscated/hf/g;

    check-cast p1, Lmyobfuscated/hf/h;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    invoke-interface {v2, p1}, Lmyobfuscated/hf/Z;->setPlayWhenReady(Z)V

    return-void

    :cond_6
    :goto_0
    invoke-virtual {v0, v2}, Lmyobfuscated/dg/u;->d(Lmyobfuscated/hf/Z;)V

    return-void

    :cond_7
    iget-object v3, v0, Lmyobfuscated/dg/u;->j:Landroid/widget/ImageView;

    if-ne v3, p1, :cond_8

    iget-object p1, v0, Lmyobfuscated/dg/u;->L:Lmyobfuscated/hf/g;

    invoke-interface {v2}, Lmyobfuscated/hf/Z;->getRepeatMode()I

    move-result v1

    iget v0, v0, Lmyobfuscated/dg/u;->S:I

    invoke-static {v1, v0}, Lmyobfuscated/hg/d;->w(II)I

    move-result v0

    check-cast p1, Lmyobfuscated/hf/h;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, v0}, Lmyobfuscated/hf/Z;->setRepeatMode(I)V

    return-void

    :cond_8
    iget-object v3, v0, Lmyobfuscated/dg/u;->k:Landroid/widget/ImageView;

    if-ne v3, p1, :cond_9

    iget-object p1, v0, Lmyobfuscated/dg/u;->L:Lmyobfuscated/hf/g;

    invoke-interface {v2}, Lmyobfuscated/hf/Z;->getShuffleModeEnabled()Z

    move-result v0

    xor-int/2addr v0, v5

    check-cast p1, Lmyobfuscated/hf/h;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, v0}, Lmyobfuscated/hf/Z;->setShuffleModeEnabled(Z)V

    return-void

    :cond_9
    iget-object v2, v0, Lmyobfuscated/dg/u;->s0:Landroid/view/View;

    if-ne v2, p1, :cond_a

    invoke-virtual {v1}, Lmyobfuscated/dg/z;->f()V

    iget-object p1, v0, Lmyobfuscated/dg/u;->g0:Lmyobfuscated/YQ/e;

    invoke-virtual {v0, p1}, Lmyobfuscated/dg/u;->e(Landroidx/recyclerview/widget/l;)V

    return-void

    :cond_a
    iget-object v2, v0, Lmyobfuscated/dg/u;->t0:Landroid/view/View;

    if-ne v2, p1, :cond_b

    invoke-virtual {v1}, Lmyobfuscated/dg/z;->f()V

    iget-object p1, v0, Lmyobfuscated/dg/u;->h0:Lmyobfuscated/cJ/r;

    invoke-virtual {v0, p1}, Lmyobfuscated/dg/u;->e(Landroidx/recyclerview/widget/l;)V

    return-void

    :cond_b
    iget-object v2, v0, Lmyobfuscated/dg/u;->u0:Landroid/view/View;

    if-ne v2, p1, :cond_c

    invoke-virtual {v1}, Lmyobfuscated/dg/z;->f()V

    iget-object p1, v0, Lmyobfuscated/dg/u;->n0:Lmyobfuscated/dg/m;

    invoke-virtual {v0, p1}, Lmyobfuscated/dg/u;->e(Landroidx/recyclerview/widget/l;)V

    return-void

    :cond_c
    iget-object v2, v0, Lmyobfuscated/dg/u;->p0:Landroid/widget/ImageView;

    if-ne v2, p1, :cond_d

    invoke-virtual {v1}, Lmyobfuscated/dg/z;->f()V

    iget-object p1, v0, Lmyobfuscated/dg/u;->m0:Lmyobfuscated/dg/m;

    invoke-virtual {v0, p1}, Lmyobfuscated/dg/u;->e(Landroidx/recyclerview/widget/l;)V

    :cond_d
    :goto_1
    return-void
.end method

.method public final onDismiss()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/dg/n;->a:Lmyobfuscated/dg/u;

    iget-boolean v1, v0, Lmyobfuscated/dg/u;->j0:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lmyobfuscated/dg/u;->d0:Lmyobfuscated/dg/z;

    invoke-virtual {v0}, Lmyobfuscated/dg/z;->g()V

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
