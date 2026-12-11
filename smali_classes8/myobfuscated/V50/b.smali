.class public final Lmyobfuscated/V50/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/e2/z;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lmyobfuscated/Ck0/g;

.field public final c:Ljava/lang/ref/WeakReference;

.field public final d:Ljava/lang/ref/WeakReference;

.field public final e:Ljava/lang/String;

.field public f:Z

.field public final g:Lmyobfuscated/Ck0/g;

.field public h:Z

.field public i:Ljava/lang/String;

.field public final j:Z

.field public k:Z

.field public l:Lmyobfuscated/Qk0/c;

.field public m:Lmyobfuscated/Qk0/c;

.field public n:Lmyobfuscated/Qk0/e;

.field public o:Lmyobfuscated/Qk0/c;

.field public p:Lmyobfuscated/Qk0/c;

.field public q:Lmyobfuscated/wo/b;

.field public r:Lmyobfuscated/Qk0/c;

.field public s:F

.field public t:I

.field public u:I


# direct methods
.method public constructor <init>(Lmyobfuscated/e2/A;Landroid/content/Context;Lcom/google/android/exoplayer2/ui/PlayerView;)V
    .locals 2

    const-string v0, "lifecycleOwner"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "playerView"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmyobfuscated/V50/b;->a:Landroid/content/Context;

    new-instance v0, Lmyobfuscated/Tb/b;

    const/16 v1, 0x10

    invoke-direct {v0, p0, v1}, Lmyobfuscated/Tb/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/V50/b;->b:Lmyobfuscated/Ck0/g;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lmyobfuscated/V50/b;->c:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lmyobfuscated/V50/b;->d:Ljava/lang/ref/WeakReference;

    const-string p3, ""

    invoke-static {p2, p3}, Lmyobfuscated/hg/w;->A(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    const-string v0, "getUserAgent(...)"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p3, p0, Lmyobfuscated/V50/b;->e:Ljava/lang/String;

    new-instance p3, Lmyobfuscated/TY/f;

    const/16 v0, 0x18

    invoke-direct {p3, v0}, Lmyobfuscated/TY/f;-><init>(I)V

    invoke-static {p3}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p3

    iput-object p3, p0, Lmyobfuscated/V50/b;->g:Lmyobfuscated/Ck0/g;

    invoke-virtual {p0}, Lmyobfuscated/V50/b;->a()Lmyobfuscated/hf/i0;

    move-result-object p3

    invoke-virtual {p3}, Lmyobfuscated/hf/i0;->getPlaybackState()I

    move-result p3

    const/4 v0, 0x1

    const/4 v1, 0x3

    if-ne p3, v1, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/V50/b;->a()Lmyobfuscated/hf/i0;

    move-result-object p3

    invoke-virtual {p3}, Lmyobfuscated/hf/i0;->getPlayWhenReady()Z

    move-result p3

    if-eqz p3, :cond_0

    move p3, v0

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    iput-boolean p3, p0, Lmyobfuscated/V50/b;->j:Z

    iput-boolean v0, p0, Lmyobfuscated/V50/b;->k:Z

    const p3, 0x7f060509

    invoke-static {p2, p3}, Lmyobfuscated/s1/b;->a(Landroid/content/Context;I)I

    move-result p2

    iput p2, p0, Lmyobfuscated/V50/b;->t:I

    iput v1, p0, Lmyobfuscated/V50/b;->u:I

    invoke-interface {p1}, Lmyobfuscated/e2/A;->getLifecycle()Lmyobfuscated/e2/t;

    move-result-object p1

    invoke-virtual {p1, p0}, Lmyobfuscated/e2/t;->a(Lmyobfuscated/e2/z;)V

    return-void
.end method


# virtual methods
.method public final a()Lmyobfuscated/hf/i0;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/V50/b;->b:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/hf/i0;

    return-object v0
.end method

.method public final b()V
    .locals 4

    invoke-virtual {p0}, Lmyobfuscated/V50/b;->a()Lmyobfuscated/hf/i0;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lmyobfuscated/hf/i0;->setPlayWhenReady(Z)V

    invoke-virtual {p0}, Lmyobfuscated/V50/b;->a()Lmyobfuscated/hf/i0;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/V50/b;->g:Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/kf/b;

    invoke-virtual {v0, v1}, Lmyobfuscated/hf/i0;->n0(Lmyobfuscated/kf/b;)V

    invoke-virtual {p0}, Lmyobfuscated/V50/b;->a()Lmyobfuscated/hf/i0;

    move-result-object v0

    iget-boolean v1, p0, Lmyobfuscated/V50/b;->k:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/4 v1, 0x2

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Lmyobfuscated/hf/i0;->setRepeatMode(I)V

    invoke-virtual {p0}, Lmyobfuscated/V50/b;->a()Lmyobfuscated/hf/i0;

    move-result-object v0

    new-instance v1, Lmyobfuscated/B20/p;

    const/4 v3, 0x4

    invoke-direct {v1, p0, v3}, Lmyobfuscated/B20/p;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lmyobfuscated/hf/i0;->f:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lmyobfuscated/V50/b;->a()Lmyobfuscated/hf/i0;

    move-result-object v0

    new-instance v1, Lmyobfuscated/If0/b;

    const/4 v3, 0x1

    invoke-direct {v1, p0, v3}, Lmyobfuscated/If0/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lmyobfuscated/hf/i0;->d:Lmyobfuscated/hf/s;

    invoke-virtual {v0, v1}, Lmyobfuscated/hf/s;->addListener(Lmyobfuscated/hf/U;)V

    iget-object v0, p0, Lmyobfuscated/V50/b;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/exoplayer2/ui/PlayerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Lcom/google/android/exoplayer2/ui/PlayerView;->setUseController(Z)V

    invoke-virtual {p0}, Lmyobfuscated/V50/b;->a()Lmyobfuscated/hf/i0;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/ui/PlayerView;->setPlayer(Lmyobfuscated/hf/Z;)V

    iget v1, p0, Lmyobfuscated/V50/b;->t:I

    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/ui/PlayerView;->setShutterBackgroundColor(I)V

    iget v1, p0, Lmyobfuscated/V50/b;->u:I

    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/ui/PlayerView;->setResizeMode(I)V

    :cond_1
    return-void
.end method

.method public final c()V
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/V50/b;->a()Lmyobfuscated/hf/i0;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmyobfuscated/hf/i0;->setPlayWhenReady(Z)V

    return-void
.end method

.method public final d()V
    .locals 8

    iget-object v0, p0, Lmyobfuscated/V50/b;->i:Ljava/lang/String;

    if-eqz v0, :cond_0

    new-instance v3, Lmyobfuscated/fg/r;

    iget-object v0, p0, Lmyobfuscated/V50/b;->a:Landroid/content/Context;

    iget-object v1, p0, Lmyobfuscated/V50/b;->e:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-direct {v3, v0, v1, v2}, Lmyobfuscated/fg/r;-><init>(Landroid/content/Context;Ljava/lang/String;I)V

    new-instance v4, Lmyobfuscated/pf/h;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmyobfuscated/Du/c;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lmyobfuscated/Du/c;-><init>(I)V

    new-instance v6, Lmyobfuscated/fg/u;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Lmyobfuscated/V50/b;->i:Ljava/lang/String;

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    new-instance v2, Lmyobfuscated/hf/A;

    invoke-direct {v2}, Lmyobfuscated/hf/A;-><init>()V

    iput-object v1, v2, Lmyobfuscated/hf/A;->b:Landroid/net/Uri;

    invoke-virtual {v2}, Lmyobfuscated/hf/A;->a()Lmyobfuscated/hf/E;

    move-result-object v2

    iget-object v1, v2, Lmyobfuscated/hf/E;->b:Lmyobfuscated/hf/D;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lmyobfuscated/hf/D;->e:Ljava/lang/Object;

    new-instance v1, Lmyobfuscated/Jf/Y;

    invoke-virtual {v0, v2}, Lmyobfuscated/Du/c;->c(Lmyobfuscated/hf/E;)Lmyobfuscated/of/e;

    move-result-object v5

    const/high16 v7, 0x100000

    invoke-direct/range {v1 .. v7}, Lmyobfuscated/Jf/Y;-><init>(Lmyobfuscated/hf/E;Lcom/google/android/exoplayer2/upstream/DataSource$Factory;Lmyobfuscated/pf/h;Lmyobfuscated/of/e;Lmyobfuscated/fg/u;I)V

    invoke-virtual {p0}, Lmyobfuscated/V50/b;->a()Lmyobfuscated/hf/i0;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2, v2}, Lmyobfuscated/hf/i0;->prepare(Lmyobfuscated/Jf/F;ZZ)V

    invoke-virtual {p0}, Lmyobfuscated/V50/b;->a()Lmyobfuscated/hf/i0;

    move-result-object v0

    invoke-virtual {v0, v2}, Lmyobfuscated/hf/i0;->setPlayWhenReady(Z)V

    :cond_0
    return-void
.end method

.method public final e(J)V
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Lmyobfuscated/V50/b;->a()Lmyobfuscated/hf/i0;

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

.method public final f(F)V
    .locals 1

    iput p1, p0, Lmyobfuscated/V50/b;->s:F

    invoke-virtual {p0}, Lmyobfuscated/V50/b;->a()Lmyobfuscated/hf/i0;

    move-result-object v0

    invoke-virtual {v0, p1}, Lmyobfuscated/hf/i0;->setVolume(F)V

    return-void
.end method

.method public final g(Lcom/picsart/studio/video/ResizeModeType;)V
    .locals 3

    const-string v0, "reSizeMode"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/V50/a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x3

    const/4 v1, 0x1

    if-eq p1, v1, :cond_4

    const/4 v2, 0x2

    if-eq p1, v2, :cond_3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const/4 v1, 0x5

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    move v0, v1

    goto :goto_0

    :cond_2
    move v0, v2

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :cond_4
    :goto_0
    iput v0, p0, Lmyobfuscated/V50/b;->u:I

    iget-object p1, p0, Lmyobfuscated/V50/b;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/exoplayer2/ui/PlayerView;

    if-eqz p1, :cond_5

    invoke-virtual {p1, v0}, Lcom/google/android/exoplayer2/ui/PlayerView;->setResizeMode(I)V

    :cond_5
    return-void
.end method

.method public final h(Z)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/V50/b;->a()Lmyobfuscated/hf/i0;

    move-result-object p1

    iget p1, p1, Lmyobfuscated/hf/i0;->B:F

    invoke-virtual {p0, p1}, Lmyobfuscated/V50/b;->f(F)V

    invoke-virtual {p0}, Lmyobfuscated/V50/b;->a()Lmyobfuscated/hf/i0;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lmyobfuscated/hf/i0;->setVolume(F)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lmyobfuscated/V50/b;->a()Lmyobfuscated/hf/i0;

    move-result-object p1

    iget v0, p0, Lmyobfuscated/V50/b;->s:F

    invoke-virtual {p1, v0}, Lmyobfuscated/hf/i0;->setVolume(F)V

    return-void
.end method

.method public final onDestroy()V
    .locals 2
    .annotation runtime Lmyobfuscated/e2/O;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    invoke-virtual {p0}, Lmyobfuscated/V50/b;->a()Lmyobfuscated/hf/i0;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmyobfuscated/hf/i0;->stop(Z)V

    invoke-virtual {p0}, Lmyobfuscated/V50/b;->a()Lmyobfuscated/hf/i0;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/hf/i0;->getCurrentPosition()J

    invoke-virtual {p0}, Lmyobfuscated/V50/b;->a()Lmyobfuscated/hf/i0;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/hf/i0;->release()V

    iget-object v0, p0, Lmyobfuscated/V50/b;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/e2/A;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lmyobfuscated/e2/A;->getLifecycle()Lmyobfuscated/e2/t;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lmyobfuscated/e2/t;->d(Lmyobfuscated/e2/z;)V

    :cond_0
    return-void
.end method

.method public final onPause()V
    .locals 2
    .annotation runtime Lmyobfuscated/e2/O;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    sget v0, Lmyobfuscated/hg/w;->a:I

    const/16 v1, 0x17

    if-gt v0, v1, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/V50/b;->c()V

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 2
    .annotation runtime Lmyobfuscated/e2/O;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    sget v0, Lmyobfuscated/hg/w;->a:I

    const/16 v1, 0x17

    if-gt v0, v1, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/V50/b;->b()V

    :cond_0
    return-void
.end method

.method public final onStart()V
    .locals 2
    .annotation runtime Lmyobfuscated/e2/O;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_START:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    sget v0, Lmyobfuscated/hg/w;->a:I

    const/16 v1, 0x17

    if-le v0, v1, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/V50/b;->b()V

    :cond_0
    return-void
.end method

.method public final onStop()V
    .locals 2
    .annotation runtime Lmyobfuscated/e2/O;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    sget v0, Lmyobfuscated/hg/w;->a:I

    const/16 v1, 0x17

    if-le v0, v1, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/V50/b;->c()V

    :cond_0
    iget-object v0, p0, Lmyobfuscated/V50/b;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/exoplayer2/ui/PlayerView;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/ui/PlayerView;->setPlayer(Lmyobfuscated/hf/Z;)V

    :cond_1
    invoke-virtual {p0}, Lmyobfuscated/V50/b;->a()Lmyobfuscated/hf/i0;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/hf/i0;->clearVideoSurface()V

    return-void
.end method
