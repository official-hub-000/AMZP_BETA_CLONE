.class public final Lmyobfuscated/xU/e;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/e50/j;


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Lmyobfuscated/V50/b;

.field public c:Lcom/google/android/exoplayer2/ui/PlayerView;

.field public d:Landroid/view/View;

.field public e:Z

.field public f:Landroid/widget/FrameLayout;

.field public g:Lcom/google/android/exoplayer2/ui/DefaultTimeBar;

.field public h:Landroid/widget/ImageView;

.field public i:Landroid/widget/ImageView;

.field public j:J

.field public final k:Landroid/os/Handler;

.field public final l:Landroid/os/Handler;

.field public m:Ljava/lang/Long;

.field public n:Z

.field public o:Z

.field public p:Z

.field public final q:Lmyobfuscated/xU/b;

.field public final r:Lmyobfuscated/n9/j;

.field public s:Lmyobfuscated/Qk0/c;

.field public t:Lmyobfuscated/Qk0/c;

.field public u:Lmyobfuscated/Qk0/e;

.field public v:Lmyobfuscated/Qk0/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/xU/e;->a:Landroid/content/Context;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lmyobfuscated/xU/e;->k:Landroid/os/Handler;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lmyobfuscated/xU/e;->l:Landroid/os/Handler;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmyobfuscated/xU/e;->n:Z

    new-instance p1, Lmyobfuscated/xU/b;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lmyobfuscated/xU/b;-><init>(Lmyobfuscated/xU/e;I)V

    iput-object p1, p0, Lmyobfuscated/xU/e;->q:Lmyobfuscated/xU/b;

    new-instance p1, Lmyobfuscated/n9/j;

    const/16 v0, 0xc

    invoke-direct {p1, p0, v0}, Lmyobfuscated/n9/j;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lmyobfuscated/xU/e;->r:Lmyobfuscated/n9/j;

    return-void
.end method


# virtual methods
.method public final a(Landroid/widget/ImageView;I)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/xU/e;->a:Landroid/content/Context;

    invoke-static {v0, p2}, Lmyobfuscated/nd/k;->x(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lmyobfuscated/Ci0/f;->d:Lmyobfuscated/Ei0/h;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v0

    invoke-static {p2, v0}, Lmyobfuscated/w1/a;->g(Landroid/graphics/drawable/Drawable;I)V

    if-eqz p1, :cond_1

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final b()V
    .locals 5

    iget-object v0, p0, Lmyobfuscated/xU/e;->b:Lmyobfuscated/V50/b;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lmyobfuscated/V50/b;->h:Z

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-object v2, p0, Lmyobfuscated/xU/e;->i:Landroid/widget/ImageView;

    if-eqz v2, :cond_b

    invoke-virtual {v2, v0}, Landroid/view/View;->setEnabled(Z)V

    if-eqz v0, :cond_1

    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_1
    const/high16 v3, 0x3f000000    # 0.5f

    :goto_1
    invoke-virtual {v2, v3}, Landroid/view/View;->setAlpha(F)V

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_3

    :cond_2
    :goto_2
    move v1, v3

    goto :goto_3

    :cond_3
    iget-boolean v4, p0, Lmyobfuscated/xU/e;->o:Z

    if-nez v4, :cond_4

    goto :goto_2

    :cond_4
    iget-object v4, p0, Lmyobfuscated/xU/e;->b:Lmyobfuscated/V50/b;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lmyobfuscated/V50/b;->a()Lmyobfuscated/hf/i0;

    move-result-object v4

    iget v4, v4, Lmyobfuscated/hf/i0;->B:F

    cmpg-float v4, v4, v2

    if-nez v4, :cond_5

    goto :goto_2

    :cond_5
    :goto_3
    iput-boolean v1, p0, Lmyobfuscated/xU/e;->n:Z

    if-nez v0, :cond_7

    iget-object v0, p0, Lmyobfuscated/xU/e;->b:Lmyobfuscated/V50/b;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v3}, Lmyobfuscated/V50/b;->h(Z)V

    :cond_6
    iget-object v0, p0, Lmyobfuscated/xU/e;->b:Lmyobfuscated/V50/b;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v2}, Lmyobfuscated/V50/b;->f(F)V

    goto :goto_4

    :cond_7
    iget-boolean v0, p0, Lmyobfuscated/xU/e;->o:Z

    if-nez v0, :cond_a

    iget-object v0, p0, Lmyobfuscated/xU/e;->b:Lmyobfuscated/V50/b;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v3}, Lmyobfuscated/V50/b;->h(Z)V

    :cond_8
    iget-object v0, p0, Lmyobfuscated/xU/e;->b:Lmyobfuscated/V50/b;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v2}, Lmyobfuscated/V50/b;->f(F)V

    :cond_9
    iput-boolean v3, p0, Lmyobfuscated/xU/e;->o:Z

    :cond_a
    :goto_4
    invoke-virtual {p0}, Lmyobfuscated/xU/e;->c()V

    :cond_b
    return-void
.end method

.method public final c()V
    .locals 2

    iget-boolean v0, p0, Lmyobfuscated/xU/e;->n:Z

    if-eqz v0, :cond_0

    const v0, 0x7f0805a4

    goto :goto_0

    :cond_0
    const v0, 0x7f0805a5

    :goto_0
    iget-object v1, p0, Lmyobfuscated/xU/e;->i:Landroid/widget/ImageView;

    invoke-virtual {p0, v1, v0}, Lmyobfuscated/xU/e;->a(Landroid/widget/ImageView;I)V

    return-void
.end method

.method public final d(Z)V
    .locals 1

    if-eqz p1, :cond_0

    const p1, 0x7f080552

    goto :goto_0

    :cond_0
    const p1, 0x7f080553

    :goto_0
    iget-object v0, p0, Lmyobfuscated/xU/e;->h:Landroid/widget/ImageView;

    invoke-virtual {p0, v0, p1}, Lmyobfuscated/xU/e;->a(Landroid/widget/ImageView;I)V

    return-void
.end method

.method public final getCurrentPosition()J
    .locals 2

    iget-object v0, p0, Lmyobfuscated/xU/e;->b:Lmyobfuscated/V50/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/V50/b;->a()Lmyobfuscated/hf/i0;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/hf/i0;->getCurrentPosition()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final h(Z)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/xU/e;->b:Lmyobfuscated/V50/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lmyobfuscated/V50/b;->h(Z)V

    :cond_0
    iput-boolean p1, p0, Lmyobfuscated/xU/e;->n:Z

    iget-boolean p1, p0, Lmyobfuscated/xU/e;->e:Z

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lmyobfuscated/xU/e;->c()V

    :cond_1
    return-void
.end method

.method public final k(Lmyobfuscated/J90/b;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/xU/e;->t:Lmyobfuscated/Qk0/c;

    return-void
.end method

.method public final l(Lmyobfuscated/Qk0/c;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/xU/e;->v:Lmyobfuscated/Qk0/c;

    return-void
.end method

.method public final m(Lmyobfuscated/J90/b;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/xU/e;->s:Lmyobfuscated/Qk0/c;

    return-void
.end method

.method public final n(Ljava/lang/String;)V
    .locals 4

    const-string v0, "mediaUrl"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/xU/e;->n:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lmyobfuscated/xU/e;->o:Z

    iget-object v2, p0, Lmyobfuscated/xU/e;->b:Lmyobfuscated/V50/b;

    if-eqz v2, :cond_1

    iget-boolean v3, v2, Lmyobfuscated/V50/b;->j:Z

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v0}, Lmyobfuscated/V50/b;->h(Z)V

    iput-boolean v0, p0, Lmyobfuscated/xU/e;->o:Z

    iput-object p1, v2, Lmyobfuscated/V50/b;->i:Ljava/lang/String;

    iput-boolean v1, v2, Lmyobfuscated/V50/b;->f:Z

    invoke-virtual {v2}, Lmyobfuscated/V50/b;->d()V

    iget-boolean p1, p0, Lmyobfuscated/xU/e;->e:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lmyobfuscated/xU/e;->k:Landroid/os/Handler;

    iget-object v0, p0, Lmyobfuscated/xU/e;->r:Lmyobfuscated/n9/j;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public final o()V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/xU/e;->k:Landroid/os/Handler;

    iget-object v1, p0, Lmyobfuscated/xU/e;->r:Lmyobfuscated/n9/j;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lmyobfuscated/xU/e;->b:Lmyobfuscated/V50/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/V50/b;->a()Lmyobfuscated/hf/i0;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lmyobfuscated/hf/i0;->stop(Z)V

    invoke-virtual {v0}, Lmyobfuscated/V50/b;->a()Lmyobfuscated/hf/i0;

    move-result-object v1

    invoke-virtual {v1, v2}, Lmyobfuscated/hf/i0;->stop(Z)V

    invoke-virtual {v0}, Lmyobfuscated/V50/b;->a()Lmyobfuscated/hf/i0;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/hf/i0;->getCurrentPosition()J

    :cond_0
    return-void
.end method

.method public final pause()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/xU/e;->b:Lmyobfuscated/V50/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/V50/b;->c()V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lmyobfuscated/xU/e;->p:Z

    return-void
.end method

.method public final q(I)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/xU/e;->b:Lmyobfuscated/V50/b;

    if-eqz v0, :cond_0

    iput p1, v0, Lmyobfuscated/V50/b;->t:I

    iget-object v0, v0, Lmyobfuscated/V50/b;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/exoplayer2/ui/PlayerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/ui/PlayerView;->setShutterBackgroundColor(I)V

    :cond_0
    return-void
.end method

.method public final r()Z
    .locals 3

    iget-object v0, p0, Lmyobfuscated/xU/e;->b:Lmyobfuscated/V50/b;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmyobfuscated/V50/b;->a()Lmyobfuscated/hf/i0;

    move-result-object v0

    iget v0, v0, Lmyobfuscated/hf/i0;->B:F

    const/4 v2, 0x0

    cmpg-float v0, v0, v2

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    return v1
.end method

.method public final s(Z)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/xU/e;->b:Lmyobfuscated/V50/b;

    if-eqz v0, :cond_1

    iput-boolean p1, v0, Lmyobfuscated/V50/b;->k:Z

    invoke-virtual {v0}, Lmyobfuscated/V50/b;->a()Lmyobfuscated/hf/i0;

    move-result-object p1

    iget-boolean v0, v0, Lmyobfuscated/V50/b;->k:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0}, Lmyobfuscated/hf/i0;->setRepeatMode(I)V

    :cond_1
    return-void
.end method

.method public final seekTo(J)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/xU/e;->b:Lmyobfuscated/V50/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/V50/b;->e(J)V

    :cond_0
    return-void
.end method

.method public final setVolume(F)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/xU/e;->b:Lmyobfuscated/V50/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lmyobfuscated/V50/b;->f(F)V

    :cond_0
    return-void
.end method

.method public final stop()V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/xU/e;->b:Lmyobfuscated/V50/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/V50/b;->a()Lmyobfuscated/hf/i0;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lmyobfuscated/hf/i0;->setPlayWhenReady(Z)V

    invoke-virtual {v0}, Lmyobfuscated/V50/b;->a()Lmyobfuscated/hf/i0;

    move-result-object v0

    invoke-virtual {v0, v2}, Lmyobfuscated/hf/i0;->stop(Z)V

    :cond_0
    return-void
.end method

.method public final t(Landroid/content/Context;Z)Landroid/view/View;
    .locals 4

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    iput-boolean p2, p0, Lmyobfuscated/xU/e;->e:Z

    const/4 v1, 0x0

    if-eqz p2, :cond_b

    const p2, 0x7f0d044e

    invoke-virtual {v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lmyobfuscated/xU/e;->d:Landroid/view/View;

    if-eqz p2, :cond_0

    const v2, 0x7f0a0bb4

    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/exoplayer2/ui/PlayerView;

    goto :goto_0

    :cond_0
    move-object p2, v1

    :goto_0
    iput-object p2, p0, Lmyobfuscated/xU/e;->c:Lcom/google/android/exoplayer2/ui/PlayerView;

    iget-object p2, p0, Lmyobfuscated/xU/e;->d:Landroid/view/View;

    if-eqz p2, :cond_1

    const v2, 0x7f0a04dd

    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/FrameLayout;

    goto :goto_1

    :cond_1
    move-object p2, v1

    :goto_1
    iput-object p2, p0, Lmyobfuscated/xU/e;->f:Landroid/widget/FrameLayout;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Landroid/view/ViewGroup;->removeAllViews()V

    const v2, 0x7f0d044a

    const/4 v3, 0x1

    invoke-virtual {v0, v2, p2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    goto :goto_2

    :cond_2
    move-object p2, v1

    :goto_2
    if-eqz p2, :cond_3

    const v0, 0x7f0a06f2

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/exoplayer2/ui/DefaultTimeBar;

    goto :goto_3

    :cond_3
    move-object v0, v1

    :goto_3
    iput-object v0, p0, Lmyobfuscated/xU/e;->g:Lcom/google/android/exoplayer2/ui/DefaultTimeBar;

    if-eqz p2, :cond_4

    const v0, 0x7f0a02b9

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    goto :goto_4

    :cond_4
    move-object v0, v1

    :goto_4
    iput-object v0, p0, Lmyobfuscated/xU/e;->h:Landroid/widget/ImageView;

    if-eqz p2, :cond_5

    const v0, 0x7f0a02b3

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    goto :goto_5

    :cond_5
    move-object p2, v1

    :goto_5
    iput-object p2, p0, Lmyobfuscated/xU/e;->i:Landroid/widget/ImageView;

    iget-object p2, p0, Lmyobfuscated/xU/e;->h:Landroid/widget/ImageView;

    if-eqz p2, :cond_6

    new-instance v0, Lmyobfuscated/xU/c;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lmyobfuscated/xU/c;-><init>(Lmyobfuscated/xU/e;I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_6
    iget-object p2, p0, Lmyobfuscated/xU/e;->i:Landroid/widget/ImageView;

    if-eqz p2, :cond_7

    new-instance v0, Lmyobfuscated/xU/c;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Lmyobfuscated/xU/c;-><init>(Lmyobfuscated/xU/e;I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_7
    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Lmyobfuscated/xU/e;->d(Z)V

    invoke-virtual {p0}, Lmyobfuscated/xU/e;->c()V

    iget-object v0, p0, Lmyobfuscated/xU/e;->g:Lcom/google/android/exoplayer2/ui/DefaultTimeBar;

    if-eqz v0, :cond_8

    sget-object v2, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {v2, p2}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/google/android/exoplayer2/ui/DefaultTimeBar;->setPlayedColor(I)V

    sget-object v2, Lmyobfuscated/Ci0/a;->e:Lmyobfuscated/Ei0/g;

    invoke-virtual {v2, p2}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/google/android/exoplayer2/ui/DefaultTimeBar;->setUnplayedColor(I)V

    sget-object v2, Lmyobfuscated/Ci0/f;->d:Lmyobfuscated/Ei0/h;

    invoke-virtual {v2, p2}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result p2

    invoke-virtual {v0, p2}, Lcom/google/android/exoplayer2/ui/DefaultTimeBar;->setScrubberColor(I)V

    :cond_8
    iget-object p2, p0, Lmyobfuscated/xU/e;->g:Lcom/google/android/exoplayer2/ui/DefaultTimeBar;

    if-eqz p2, :cond_9

    new-instance v0, Lmyobfuscated/xU/d;

    invoke-direct {v0, p0}, Lmyobfuscated/xU/d;-><init>(Lmyobfuscated/xU/e;)V

    iget-object p2, p2, Lcom/google/android/exoplayer2/ui/DefaultTimeBar;->x:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p2, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    :cond_9
    iget-object p2, p0, Lmyobfuscated/xU/e;->d:Landroid/view/View;

    if-nez p2, :cond_a

    new-instance p2, Lcom/google/android/exoplayer2/ui/PlayerView;

    invoke-direct {p2, p1, v1}, Lcom/google/android/exoplayer2/ui/PlayerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    :cond_a
    return-object p2

    :cond_b
    const p2, 0x7f0d044f

    invoke-virtual {v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    instance-of v0, p2, Lcom/google/android/exoplayer2/ui/PlayerView;

    if-eqz v0, :cond_c

    check-cast p2, Lcom/google/android/exoplayer2/ui/PlayerView;

    goto :goto_6

    :cond_c
    move-object p2, v1

    :goto_6
    iput-object p2, p0, Lmyobfuscated/xU/e;->c:Lcom/google/android/exoplayer2/ui/PlayerView;

    if-nez p2, :cond_d

    new-instance p2, Lcom/google/android/exoplayer2/ui/PlayerView;

    invoke-direct {p2, p1, v1}, Lcom/google/android/exoplayer2/ui/PlayerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    :cond_d
    return-object p2
.end method

.method public final u(Lmyobfuscated/e2/A;)V
    .locals 3

    const-string v0, "lifecycleOwner"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/xU/e;->c:Lcom/google/android/exoplayer2/ui/PlayerView;

    if-eqz v0, :cond_1

    new-instance v1, Lmyobfuscated/V50/b;

    iget-object v2, p0, Lmyobfuscated/xU/e;->a:Landroid/content/Context;

    invoke-direct {v1, p1, v2, v0}, Lmyobfuscated/V50/b;-><init>(Lmyobfuscated/e2/A;Landroid/content/Context;Lcom/google/android/exoplayer2/ui/PlayerView;)V

    iget-boolean p1, p0, Lmyobfuscated/xU/e;->e:Z

    if-eqz p1, :cond_0

    iget-object p1, v1, Lmyobfuscated/V50/b;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/exoplayer2/ui/PlayerView;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/google/android/exoplayer2/ui/PlayerView;->setUseController(Z)V

    :cond_0
    new-instance p1, Lmyobfuscated/xU/a;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lmyobfuscated/xU/a;-><init>(Lmyobfuscated/xU/e;I)V

    iput-object p1, v1, Lmyobfuscated/V50/b;->l:Lmyobfuscated/Qk0/c;

    new-instance p1, Lmyobfuscated/xU/a;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lmyobfuscated/xU/a;-><init>(Lmyobfuscated/xU/e;I)V

    iput-object p1, v1, Lmyobfuscated/V50/b;->m:Lmyobfuscated/Qk0/c;

    new-instance p1, Lmyobfuscated/xU/a;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lmyobfuscated/xU/a;-><init>(Lmyobfuscated/xU/e;I)V

    iput-object p1, v1, Lmyobfuscated/V50/b;->o:Lmyobfuscated/Qk0/c;

    new-instance p1, Lmyobfuscated/xU/a;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v0}, Lmyobfuscated/xU/a;-><init>(Lmyobfuscated/xU/e;I)V

    iput-object p1, v1, Lmyobfuscated/V50/b;->p:Lmyobfuscated/Qk0/c;

    new-instance p1, Lmyobfuscated/uB/b;

    const/16 v0, 0x14

    invoke-direct {p1, p0, v0}, Lmyobfuscated/uB/b;-><init>(Ljava/lang/Object;I)V

    iput-object p1, v1, Lmyobfuscated/V50/b;->n:Lmyobfuscated/Qk0/e;

    new-instance p1, Lmyobfuscated/xU/a;

    const/4 v0, 0x4

    invoke-direct {p1, p0, v0}, Lmyobfuscated/xU/a;-><init>(Lmyobfuscated/xU/e;I)V

    iput-object p1, v1, Lmyobfuscated/V50/b;->r:Lmyobfuscated/Qk0/c;

    iput-object v1, p0, Lmyobfuscated/xU/e;->b:Lmyobfuscated/V50/b;

    :cond_1
    return-void
.end method

.method public final v()Z
    .locals 1

    iget-object v0, p0, Lmyobfuscated/xU/e;->b:Lmyobfuscated/V50/b;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lmyobfuscated/V50/b;->h:Z

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final w(Lmyobfuscated/e50/m;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/xU/e;->u:Lmyobfuscated/Qk0/e;

    return-void
.end method

.method public final x(Lcom/picsart/studio/video/ResizeModeType;)V
    .locals 1

    const-string v0, "mode"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/xU/e;->b:Lmyobfuscated/V50/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lmyobfuscated/V50/b;->g(Lcom/picsart/studio/video/ResizeModeType;)V

    :cond_0
    return-void
.end method
