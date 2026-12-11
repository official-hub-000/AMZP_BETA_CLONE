.class public final Lmyobfuscated/PH/e;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/google/android/exoplayer2/ui/PlayerControlView;

.field public final b:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final c:Lmyobfuscated/cR/m;

.field public d:Lmyobfuscated/QH/c;

.field public e:Lmyobfuscated/OH/c;

.field public f:Lmyobfuscated/OH/c;

.field public g:Lmyobfuscated/OH/c;

.field public h:Lmyobfuscated/OH/c;

.field public i:Lmyobfuscated/OH/b;

.field public j:Lmyobfuscated/OH/b;

.field public k:Lmyobfuscated/OH/b;

.field public l:Lmyobfuscated/OH/c;

.field public m:Lmyobfuscated/AF/i;

.field public n:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmyobfuscated/a2/a0;Lcom/google/android/exoplayer2/ui/PlayerControlView;Landroidx/constraintlayout/widget/ConstraintLayout;Lmyobfuscated/cR/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lmyobfuscated/PH/e;->a:Lcom/google/android/exoplayer2/ui/PlayerControlView;

    iput-object p4, p0, Lmyobfuscated/PH/e;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p5, p0, Lmyobfuscated/PH/e;->c:Lmyobfuscated/cR/m;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 2

    if-eqz p1, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lmyobfuscated/PH/e;->a:Lcom/google/android/exoplayer2/ui/PlayerControlView;

    const v1, 0x7f0a06f2

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/exoplayer2/ui/DefaultTimeBar;

    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/ui/DefaultTimeBar;->setScrubberColor(I)V

    return-void
.end method

.method public final b(Z)V
    .locals 11

    iget-wide v0, p0, Lmyobfuscated/PH/e;->n:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lmyobfuscated/PH/e;->a:Lcom/google/android/exoplayer2/ui/PlayerControlView;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/ui/PlayerControlView;->getPlayer()Lmyobfuscated/hf/Z;

    move-result-object v0

    const-string v1, "exoRestart"

    const-string v2, "exoPlay"

    const-string v3, "exoPause"

    const/4 v4, 0x0

    const/16 v5, 0x8

    iget-object v6, p0, Lmyobfuscated/PH/e;->c:Lmyobfuscated/cR/m;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lmyobfuscated/hf/Z;->getPlaybackState()I

    move-result v7

    const/4 v8, 0x1

    if-eq v7, v8, :cond_1

    invoke-interface {v0}, Lmyobfuscated/hf/Z;->getPlayWhenReady()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v0}, Lmyobfuscated/hf/Z;->getCurrentPosition()J

    move-result-wide v7

    invoke-interface {v0}, Lmyobfuscated/hf/Z;->getDuration()J

    move-result-wide v9

    cmp-long v0, v7, v9

    if-gez v0, :cond_1

    iget-object p1, v6, Lmyobfuscated/cR/m;->c:Landroid/widget/ImageButton;

    invoke-static {p1, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, v6, Lmyobfuscated/cR/m;->d:Landroid/widget/ImageButton;

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, v6, Lmyobfuscated/cR/m;->e:Landroid/widget/ImageButton;

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_1
    iget-object v0, v6, Lmyobfuscated/cR/m;->c:Landroid/widget/ImageButton;

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v6, Lmyobfuscated/cR/m;->d:Landroid/widget/ImageButton;

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    move v2, v4

    goto :goto_0

    :cond_2
    move v2, v5

    :goto_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v6, Lmyobfuscated/cR/m;->e:Landroid/widget/ImageButton;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    move v4, v5

    :goto_1
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
