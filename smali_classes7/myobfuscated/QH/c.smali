.class public final Lmyobfuscated/QH/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/e2/f;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lmyobfuscated/Ck0/g;

.field public final c:Lmyobfuscated/Ck0/g;

.field public final d:Ljava/lang/ref/WeakReference;

.field public e:Ljava/lang/ref/WeakReference;

.field public final f:Ljava/lang/String;

.field public g:Z

.field public final h:Lmyobfuscated/Ck0/g;

.field public i:Ljava/lang/String;

.field public j:Z

.field public k:Lmyobfuscated/PH/a;

.field public l:Lmyobfuscated/PH/a;

.field public m:Lmyobfuscated/PH/a;

.field public n:Lmyobfuscated/PH/a;

.field public o:Lmyobfuscated/PH/a;

.field public p:Lmyobfuscated/PH/a;

.field public final q:I

.field public r:Lmyobfuscated/gg/d;

.field public final s:Lmyobfuscated/Ck0/g;


# direct methods
.method public constructor <init>(Lmyobfuscated/a2/a0;Landroid/content/Context;Lcom/google/android/exoplayer2/ui/PlayerView;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmyobfuscated/QH/c;->a:Landroid/content/Context;

    new-instance v0, Lmyobfuscated/Od/b;

    invoke-direct {v0, p0}, Lmyobfuscated/Od/b;-><init>(Lmyobfuscated/QH/c;)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/QH/c;->b:Lmyobfuscated/Ck0/g;

    new-instance v0, Lmyobfuscated/QH/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmyobfuscated/QH/a;-><init>(Lmyobfuscated/QH/c;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/QH/c;->c:Lmyobfuscated/Ck0/g;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lmyobfuscated/QH/c;->d:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lmyobfuscated/QH/c;->e:Ljava/lang/ref/WeakReference;

    const-string p3, ""

    invoke-static {p2, p3}, Lmyobfuscated/hg/w;->A(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    const-string v0, "getUserAgent(...)"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p3, p0, Lmyobfuscated/QH/c;->f:Ljava/lang/String;

    new-instance p3, Lmyobfuscated/Od/b;

    const/16 v0, 0x16

    invoke-direct {p3, v0}, Lmyobfuscated/Od/b;-><init>(I)V

    invoke-static {p3}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p3

    iput-object p3, p0, Lmyobfuscated/QH/c;->h:Lmyobfuscated/Ck0/g;

    invoke-virtual {p0}, Lmyobfuscated/QH/c;->b()Lmyobfuscated/hf/i0;

    move-result-object p3

    invoke-virtual {p3}, Lmyobfuscated/hf/i0;->getPlaybackState()I

    move-result p3

    const/4 v0, 0x3

    if-ne p3, v0, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/QH/c;->b()Lmyobfuscated/hf/i0;

    move-result-object p3

    invoke-virtual {p3}, Lmyobfuscated/hf/i0;->getPlayWhenReady()Z

    move-result p3

    :cond_0
    const/4 p3, 0x1

    iput-boolean p3, p0, Lmyobfuscated/QH/c;->j:Z

    const p3, 0x7f060509

    invoke-static {p2, p3}, Lmyobfuscated/s1/b;->a(Landroid/content/Context;I)I

    move-result p2

    iput p2, p0, Lmyobfuscated/QH/c;->q:I

    new-instance p2, Lmyobfuscated/QH/a;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p3}, Lmyobfuscated/QH/a;-><init>(Lmyobfuscated/QH/c;I)V

    invoke-static {p2}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p2

    iput-object p2, p0, Lmyobfuscated/QH/c;->s:Lmyobfuscated/Ck0/g;

    invoke-virtual {p1}, Lmyobfuscated/a2/a0;->b()V

    iget-object p1, p1, Lmyobfuscated/a2/a0;->e:Lmyobfuscated/e2/C;

    invoke-virtual {p1, p0}, Lmyobfuscated/e2/C;->a(Lmyobfuscated/e2/z;)V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/QH/c;->b()Lmyobfuscated/hf/i0;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/hf/i0;->getCurrentPosition()J

    move-result-wide v0

    return-wide v0
.end method

.method public final b()Lmyobfuscated/hf/i0;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/QH/c;->c:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/hf/i0;

    return-object v0
.end method

.method public final c()V
    .locals 4

    invoke-virtual {p0}, Lmyobfuscated/QH/c;->b()Lmyobfuscated/hf/i0;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmyobfuscated/hf/i0;->setPlayWhenReady(Z)V

    invoke-virtual {p0}, Lmyobfuscated/QH/c;->b()Lmyobfuscated/hf/i0;

    move-result-object v0

    iget-object v2, p0, Lmyobfuscated/QH/c;->h:Lmyobfuscated/Ck0/g;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/kf/b;

    invoke-virtual {v0, v2}, Lmyobfuscated/hf/i0;->n0(Lmyobfuscated/kf/b;)V

    invoke-virtual {p0}, Lmyobfuscated/QH/c;->b()Lmyobfuscated/hf/i0;

    move-result-object v0

    iget-boolean v2, p0, Lmyobfuscated/QH/c;->j:Z

    if-eqz v2, :cond_0

    const/4 v2, 0x2

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    invoke-virtual {v0, v2}, Lmyobfuscated/hf/i0;->setRepeatMode(I)V

    invoke-virtual {p0}, Lmyobfuscated/QH/c;->b()Lmyobfuscated/hf/i0;

    move-result-object v0

    new-instance v2, Lmyobfuscated/B20/p;

    const/4 v3, 0x3

    invoke-direct {v2, p0, v3}, Lmyobfuscated/B20/p;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lmyobfuscated/hf/i0;->f:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lmyobfuscated/QH/c;->b()Lmyobfuscated/hf/i0;

    move-result-object v0

    iget-object v2, p0, Lmyobfuscated/QH/c;->s:Lmyobfuscated/Ck0/g;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/QH/b;

    invoke-virtual {v0, v2}, Lmyobfuscated/hf/i0;->addListener(Lmyobfuscated/hf/U;)V

    iget-object v0, p0, Lmyobfuscated/QH/c;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/exoplayer2/ui/PlayerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/ui/PlayerView;->setUseController(Z)V

    invoke-virtual {p0}, Lmyobfuscated/QH/c;->b()Lmyobfuscated/hf/i0;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/exoplayer2/ui/PlayerView;->setPlayer(Lmyobfuscated/hf/Z;)V

    iget v2, p0, Lmyobfuscated/QH/c;->q:I

    invoke-virtual {v0, v2}, Lcom/google/android/exoplayer2/ui/PlayerView;->setShutterBackgroundColor(I)V

    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/ui/PlayerView;->setResizeMode(I)V

    :cond_1
    return-void
.end method

.method public final d(J)V
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Lmyobfuscated/QH/c;->b()Lmyobfuscated/hf/i0;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/Cf0/r;->seekTo(J)V
    :try_end_0
    .catch Lcom/google/android/exoplayer2/IllegalSeekPositionException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    invoke-static {p1}, Lmyobfuscated/KL/a;->g(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final e(Lcom/google/android/exoplayer2/ui/PlayerView;Lcom/google/android/exoplayer2/ui/PlayerView;)V
    .locals 2

    const-string v0, "oldPlayerView"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newPlayerView"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmyobfuscated/QH/c;->b()Lmyobfuscated/hf/i0;

    move-result-object v0

    sget v1, Lcom/google/android/exoplayer2/ui/PlayerView;->A:I

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2, v0}, Lcom/google/android/exoplayer2/ui/PlayerView;->setPlayer(Lmyobfuscated/hf/Z;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/google/android/exoplayer2/ui/PlayerView;->setPlayer(Lmyobfuscated/hf/Z;)V

    :goto_0
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lmyobfuscated/QH/c;->e:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public final bridge onCreate(Lmyobfuscated/e2/A;)V
    .locals 0

    invoke-static {p1}, Lmyobfuscated/dl0/h0;->h(Lmyobfuscated/e2/A;)V

    return-void
.end method

.method public final onDestroy(Lmyobfuscated/e2/A;)V
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/QH/c;->b()Lmyobfuscated/hf/i0;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lmyobfuscated/hf/i0;->stop(Z)V

    invoke-virtual {p0}, Lmyobfuscated/QH/c;->b()Lmyobfuscated/hf/i0;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/hf/i0;->getCurrentPosition()J

    invoke-virtual {p0}, Lmyobfuscated/QH/c;->b()Lmyobfuscated/hf/i0;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/hf/i0;->release()V

    iget-object p1, p0, Lmyobfuscated/QH/c;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/e2/A;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lmyobfuscated/e2/A;->getLifecycle()Lmyobfuscated/e2/t;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1, p0}, Lmyobfuscated/e2/t;->d(Lmyobfuscated/e2/z;)V

    :cond_0
    return-void
.end method

.method public final onPause(Lmyobfuscated/e2/A;)V
    .locals 1

    sget p1, Lmyobfuscated/hg/w;->a:I

    const/16 v0, 0x17

    if-gt p1, v0, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/QH/c;->b()Lmyobfuscated/hf/i0;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lmyobfuscated/hf/i0;->setPlayWhenReady(Z)V

    :cond_0
    return-void
.end method

.method public final onResume(Lmyobfuscated/e2/A;)V
    .locals 1

    const-string v0, "owner"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget p1, Lmyobfuscated/hg/w;->a:I

    const/16 v0, 0x17

    if-gt p1, v0, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/QH/c;->c()V

    :cond_0
    return-void
.end method

.method public final onStart(Lmyobfuscated/e2/A;)V
    .locals 1

    const-string v0, "owner"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget p1, Lmyobfuscated/hg/w;->a:I

    const/16 v0, 0x17

    if-le p1, v0, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/QH/c;->c()V

    :cond_0
    return-void
.end method

.method public final onStop(Lmyobfuscated/e2/A;)V
    .locals 1

    sget p1, Lmyobfuscated/hg/w;->a:I

    const/16 v0, 0x17

    if-le p1, v0, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/QH/c;->b()Lmyobfuscated/hf/i0;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lmyobfuscated/hf/i0;->setPlayWhenReady(Z)V

    :cond_0
    return-void
.end method
