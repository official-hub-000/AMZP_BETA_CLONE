.class public final Lmyobfuscated/PH/h;
.super Ljava/lang/Object;


# instance fields
.field public a:Lcom/google/android/exoplayer2/ui/PlayerControlView;

.field public b:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public c:Lmyobfuscated/cR/m;

.field public d:J

.field public e:Lmyobfuscated/QH/c;

.field public f:Lmyobfuscated/OH/a;

.field public g:Lmyobfuscated/OH/a;

.field public h:Lmyobfuscated/OH/a;


# virtual methods
.method public final a(Z)V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/PH/h;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move p1, v2

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    const/16 v2, 0x8

    :goto_2
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lmyobfuscated/PH/h;->a:Lcom/google/android/exoplayer2/ui/PlayerControlView;

    if-eqz p1, :cond_3

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_3

    :cond_3
    const/4 p1, 0x0

    :goto_3
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public final b(Z)V
    .locals 11

    iget-object v0, p0, Lmyobfuscated/PH/h;->c:Lmyobfuscated/cR/m;

    iget-object v1, p0, Lmyobfuscated/PH/h;->a:Lcom/google/android/exoplayer2/ui/PlayerControlView;

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/ui/PlayerControlView;->getPlayer()Lmyobfuscated/hf/Z;

    move-result-object v1

    const-string v2, "exoRestart"

    const-string v3, "exoPlay"

    const-string v4, "exoPause"

    const/4 v5, 0x0

    const/16 v6, 0x8

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lmyobfuscated/hf/Z;->getPlaybackState()I

    move-result v7

    const/4 v8, 0x1

    if-eq v7, v8, :cond_0

    invoke-interface {v1}, Lmyobfuscated/hf/Z;->getPlayWhenReady()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-interface {v1}, Lmyobfuscated/hf/Z;->getCurrentPosition()J

    move-result-wide v7

    invoke-interface {v1}, Lmyobfuscated/hf/Z;->getDuration()J

    move-result-wide v9

    cmp-long v1, v7, v9

    if-gez v1, :cond_0

    iget-object p1, v0, Lmyobfuscated/cR/m;->c:Landroid/widget/ImageButton;

    invoke-static {p1, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, v0, Lmyobfuscated/cR/m;->d:Landroid/widget/ImageButton;

    invoke-static {p1, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, v0, Lmyobfuscated/cR/m;->e:Landroid/widget/ImageButton;

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    iget-object v1, v0, Lmyobfuscated/cR/m;->c:Landroid/widget/ImageButton;

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lmyobfuscated/cR/m;->d:Landroid/widget/ImageButton;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    move v3, v5

    goto :goto_0

    :cond_1
    move v3, v6

    :goto_0
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v0, Lmyobfuscated/cR/m;->e:Landroid/widget/ImageButton;

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    move v5, v6

    :goto_1
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
