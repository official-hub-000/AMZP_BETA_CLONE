.class public final Lcom/picsart/studio/editor/video/transcoder/preview/a;
.super Lmyobfuscated/vM/a;

# interfaces
.implements Lmyobfuscated/a20/p;


# instance fields
.field public A:Lmyobfuscated/hf/i0;

.field public final e:Lmyobfuscated/a20/q;

.field public final f:Landroid/os/Handler;

.field public final g:Lmyobfuscated/B20/n;

.field public final h:Lkotlin/jvm/internal/FunctionReferenceImpl;

.field public i:Lmyobfuscated/Jf/p;

.field public final j:Lmyobfuscated/Jf/p;

.field public k:Z

.field public l:Lcom/picsart/media/transcoder/model/a;

.field public volatile m:F

.field public volatile n:F

.field public volatile o:F

.field public final p:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final q:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public r:Z

.field public volatile s:Z

.field public t:I

.field public u:Lmyobfuscated/dl0/u0;

.field public v:I

.field public final w:Lmyobfuscated/Ck0/g;

.field public volatile x:Lkotlin/Pair;

.field public y:Lmyobfuscated/B20/t;

.field public final z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmyobfuscated/a20/q;Landroid/os/Handler;Lcom/facebook/ads/a;Lmyobfuscated/Qk0/a;)V
    .locals 1

    const-string v0, "playerHandler"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lmyobfuscated/vM/a;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/picsart/studio/editor/video/transcoder/preview/a;->e:Lmyobfuscated/a20/q;

    iput-object p3, p0, Lcom/picsart/studio/editor/video/transcoder/preview/a;->f:Landroid/os/Handler;

    iput-object p4, p0, Lcom/picsart/studio/editor/video/transcoder/preview/a;->g:Lmyobfuscated/B20/n;

    check-cast p5, Lkotlin/jvm/internal/FunctionReferenceImpl;

    iput-object p5, p0, Lcom/picsart/studio/editor/video/transcoder/preview/a;->h:Lkotlin/jvm/internal/FunctionReferenceImpl;

    new-instance p2, Lmyobfuscated/Jf/p;

    const/4 p3, 0x0

    new-array p4, p3, [Lmyobfuscated/Jf/F;

    invoke-direct {p2, p4}, Lmyobfuscated/Jf/p;-><init>([Lmyobfuscated/Jf/F;)V

    iput-object p2, p0, Lcom/picsart/studio/editor/video/transcoder/preview/a;->j:Lmyobfuscated/Jf/p;

    const/high16 p2, 0x3f800000    # 1.0f

    iput p2, p0, Lcom/picsart/studio/editor/video/transcoder/preview/a;->m:F

    iput p2, p0, Lcom/picsart/studio/editor/video/transcoder/preview/a;->n:F

    iput p2, p0, Lcom/picsart/studio/editor/video/transcoder/preview/a;->o:F

    new-instance p2, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p2, p0, Lcom/picsart/studio/editor/video/transcoder/preview/a;->p:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p2, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p2, p0, Lcom/picsart/studio/editor/video/transcoder/preview/a;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p2, Lmyobfuscated/B20/m;

    invoke-direct {p2, p1, p3}, Lmyobfuscated/B20/m;-><init>(Landroid/content/Context;I)V

    invoke-static {p2}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/editor/video/transcoder/preview/a;->w:Lmyobfuscated/Ck0/g;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/video/transcoder/preview/a;->z:Ljava/lang/Object;

    iget-object p1, p0, Lmyobfuscated/vM/a;->d:Lmyobfuscated/Jf/p;

    iput-object p1, p0, Lcom/picsart/studio/editor/video/transcoder/preview/a;->i:Lmyobfuscated/Jf/p;

    new-instance p1, Lmyobfuscated/A20/a;

    const/4 p2, 0x7

    invoke-direct {p1, p0, p2}, Lmyobfuscated/A20/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/video/transcoder/preview/a;->w(Lmyobfuscated/Qk0/a;)V

    return-void
.end method

.method public static B(Lcom/picsart/studio/editor/video/transcoder/preview/a;JLjava/lang/String;ZLmyobfuscated/Qk0/c;I)V
    .locals 4

    and-int/lit8 v0, p6, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p3, v1

    :cond_0
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_1

    const/4 p4, 0x0

    :cond_1
    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_2

    move-object p5, v1

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move p6, p4

    move-wide v2, p1

    move-object p1, p0

    move-object p2, p5

    move-wide p4, v2

    new-instance p0, Lmyobfuscated/B20/d;

    invoke-direct/range {p0 .. p6}, Lmyobfuscated/B20/d;-><init>(Lcom/picsart/studio/editor/video/transcoder/preview/a;Lmyobfuscated/Qk0/c;Ljava/lang/String;JZ)V

    invoke-virtual {p1, p0}, Lcom/picsart/studio/editor/video/transcoder/preview/a;->w(Lmyobfuscated/Qk0/a;)V

    return-void
.end method

.method public static C(Lcom/picsart/studio/editor/video/transcoder/preview/a;Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$RepeatMode;ZLmyobfuscated/Qk0/a;I)V
    .locals 7

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    move v5, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :goto_1
    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    move-object v6, p3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p3, "repeatMode"

    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/B20/h;

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    invoke-direct/range {v1 .. v6}, Lmyobfuscated/B20/h;-><init>(Lcom/picsart/studio/editor/video/transcoder/preview/a;Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$RepeatMode;ZZLmyobfuscated/Qk0/a;)V

    invoke-virtual {v2, v1}, Lcom/picsart/studio/editor/video/transcoder/preview/a;->w(Lmyobfuscated/Qk0/a;)V

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 2

    iget-object v0, p0, Lcom/picsart/studio/editor/video/transcoder/preview/a;->u:Lmyobfuscated/dl0/u0;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/d;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    new-instance v0, Lmyobfuscated/B20/c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmyobfuscated/B20/c;-><init>(Lcom/picsart/studio/editor/video/transcoder/preview/a;I)V

    invoke-virtual {p0, v0}, Lcom/picsart/studio/editor/video/transcoder/preview/a;->x(Lmyobfuscated/Qk0/c;)V

    return-void
.end method

.method public final declared-synchronized D(ILmyobfuscated/Qk0/a;)Z
    .locals 1

    monitor-enter p0

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lmyobfuscated/vM/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iget-object v0, p0, Lmyobfuscated/vM/a;->d:Lmyobfuscated/Jf/p;

    invoke-virtual {v0, p1}, Lmyobfuscated/Jf/p;->s(I)V

    new-instance p1, Lmyobfuscated/B20/j;

    const/4 v0, 0x0

    invoke-direct {p1, v0, p2}, Lmyobfuscated/B20/j;-><init>(ILmyobfuscated/Qk0/a;)V

    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/video/transcoder/preview/a;->z(Lmyobfuscated/Qk0/a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const/4 p1, 0x1

    return p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_0
    monitor-exit p0

    const/4 p1, 0x0

    return p1
.end method

.method public final declared-synchronized E(Lcom/picsart/media/transcoder/model/a;Lmyobfuscated/Qk0/a;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    const-string v0, "track"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/AF/i;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1, p0, p2}, Lmyobfuscated/AF/i;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/picsart/studio/editor/video/transcoder/preview/a;->w(Lmyobfuscated/Qk0/a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final a(Lmyobfuscated/a20/q;)V
    .locals 2

    new-instance v0, Lmyobfuscated/A20/i;

    const/4 v1, 0x7

    invoke-direct {v0, v1, p0, p1}, Lmyobfuscated/A20/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/picsart/studio/editor/video/transcoder/preview/a;->w(Lmyobfuscated/Qk0/a;)V

    return-void
.end method

.method public final declared-synchronized e(Lcom/picsart/media/transcoder/model/a;IZLandroid/os/Handler;Lmyobfuscated/Qk0/a;)Z
    .locals 1

    monitor-enter p0

    :try_start_0
    const-string v0, "track"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "handler"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    if-ltz p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lmyobfuscated/vM/a;->c(Lcom/picsart/media/transcoder/model/a;)I

    move-result p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    const/4 p4, -0x1

    if-ne p2, p4, :cond_1

    monitor-exit p0

    const/4 p1, 0x0

    return p1

    :cond_1
    :try_start_1
    iget-object p4, p0, Lmyobfuscated/vM/a;->b:Ljava/util/ArrayList;

    invoke-virtual {p4, p2, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    if-eqz p3, :cond_2

    const/4 p3, 0x0

    invoke-virtual {p0, p1, p2, p3}, Lcom/picsart/studio/editor/video/transcoder/preview/a;->g(Lcom/picsart/media/transcoder/model/a;ILmyobfuscated/Qk0/a;)V

    if-eqz p5, :cond_3

    invoke-virtual {p0, p5}, Lcom/picsart/studio/editor/video/transcoder/preview/a;->z(Lmyobfuscated/Qk0/a;)V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_2
    invoke-virtual {p0, p1, p2, p5}, Lcom/picsart/studio/editor/video/transcoder/preview/a;->g(Lcom/picsart/media/transcoder/model/a;ILmyobfuscated/Qk0/a;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    :goto_1
    monitor-exit p0

    const/4 p1, 0x1

    return p1

    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final g(Lcom/picsart/media/transcoder/model/a;ILmyobfuscated/Qk0/a;)V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/vM/a;->a:Landroid/content/Context;

    iget-object v1, p0, Lmyobfuscated/vM/a;->d:Lmyobfuscated/Jf/p;

    if-eqz p3, :cond_0

    invoke-static {p0, p1, v0}, Lmyobfuscated/vM/a;->d(Lmyobfuscated/vM/a;Lcom/picsart/media/transcoder/model/a;Landroid/content/Context;)Lmyobfuscated/Jf/h;

    move-result-object p1

    new-instance v0, Lmyobfuscated/A20/j;

    const/4 v2, 0x1

    invoke-direct {v0, v2, p3}, Lmyobfuscated/A20/j;-><init>(ILmyobfuscated/Qk0/a;)V

    iget-object p3, p0, Lcom/picsart/studio/editor/video/transcoder/preview/a;->f:Landroid/os/Handler;

    invoke-virtual {v1, p2, p1, p3, v0}, Lmyobfuscated/Jf/p;->h(ILmyobfuscated/Jf/h;Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-static {p0, p1, v0}, Lmyobfuscated/vM/a;->d(Lmyobfuscated/vM/a;Lcom/picsart/media/transcoder/model/a;Landroid/content/Context;)Lmyobfuscated/Jf/h;

    move-result-object p1

    invoke-virtual {v1, p2, p1}, Lmyobfuscated/Jf/p;->g(ILmyobfuscated/Jf/h;)V

    return-void
.end method

.method public final h(Z)V
    .locals 5

    iget-object v0, p0, Lcom/picsart/studio/editor/video/transcoder/preview/a;->u:Lmyobfuscated/dl0/u0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/d;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    const/4 v0, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/transcoder/preview/a;->l()Z

    move-result v3

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_0

    :cond_1
    move v3, v0

    :goto_0
    if-nez p1, :cond_2

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/transcoder/preview/a;->k()Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_1

    :cond_2
    move v2, v0

    :goto_1
    if-nez v3, :cond_5

    if-eqz v2, :cond_3

    goto :goto_3

    :cond_3
    new-instance v2, Lcom/picsart/studio/editor/video/transcoder/preview/PlayerRow$changeFade$playbackFlow$1;

    invoke-direct {v2, p0, v1}, Lcom/picsart/studio/editor/video/transcoder/preview/PlayerRow$changeFade$playbackFlow$1;-><init>(Lcom/picsart/studio/editor/video/transcoder/preview/a;Lmyobfuscated/Gk0/b;)V

    new-instance v3, Lmyobfuscated/gl0/u;

    invoke-direct {v3, v2}, Lmyobfuscated/gl0/u;-><init>(Lmyobfuscated/Qk0/e;)V

    new-instance v2, Lcom/picsart/studio/editor/video/transcoder/preview/PlayerRow$changeFade$2;

    invoke-direct {v2, v3, p0, p1, v1}, Lcom/picsart/studio/editor/video/transcoder/preview/PlayerRow$changeFade$2;-><init>(Lmyobfuscated/gl0/g;Lcom/picsart/studio/editor/video/transcoder/preview/a;ZLmyobfuscated/Gk0/b;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/transcoder/preview/a;->t()Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Lmyobfuscated/dl0/K;->b:Lmyobfuscated/dl0/A0;

    goto :goto_2

    :cond_4
    sget p1, Lmyobfuscated/el0/d;->a:I

    new-instance p1, Lmyobfuscated/el0/c;

    iget-object v3, p0, Lcom/picsart/studio/editor/video/transcoder/preview/a;->f:Landroid/os/Handler;

    invoke-direct {p1, v3, v1, v0}, Lmyobfuscated/el0/c;-><init>(Landroid/os/Handler;Ljava/lang/String;Z)V

    :goto_2
    invoke-static {p1}, Lmyobfuscated/dl0/m;->c(Lmyobfuscated/Gk0/h;)Lmyobfuscated/il0/c;

    move-result-object p1

    new-instance v0, Lcom/picsart/studio/editor/video/transcoder/preview/PlayerRow$launchOnPlayerScope$1;

    invoke-direct {v0, v2, v1}, Lcom/picsart/studio/editor/video/transcoder/preview/PlayerRow$launchOnPlayerScope$1;-><init>(Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)V

    const/4 v2, 0x3

    invoke-static {p1, v1, v1, v0, v2}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/editor/video/transcoder/preview/a;->u:Lmyobfuscated/dl0/u0;

    return-void

    :cond_5
    :goto_3
    new-instance p1, Lmyobfuscated/B20/c;

    const/4 v0, 0x6

    invoke-direct {p1, p0, v0}, Lmyobfuscated/B20/c;-><init>(Lcom/picsart/studio/editor/video/transcoder/preview/a;I)V

    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/video/transcoder/preview/a;->x(Lmyobfuscated/Qk0/c;)V

    return-void
.end method

.method public final i(F)V
    .locals 2

    iput p1, p0, Lcom/picsart/studio/editor/video/transcoder/preview/a;->o:F

    iget-boolean v0, p0, Lcom/picsart/studio/editor/video/transcoder/preview/a;->r:Z

    if-nez v0, :cond_0

    new-instance v0, Lmyobfuscated/B20/g;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lmyobfuscated/B20/g;-><init>(FI)V

    invoke-virtual {p0, v0}, Lcom/picsart/studio/editor/video/transcoder/preview/a;->x(Lmyobfuscated/Qk0/c;)V

    :cond_0
    return-void
.end method

.method public final j()V
    .locals 2

    iget-boolean v0, p0, Lcom/picsart/studio/editor/video/transcoder/preview/a;->r:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/picsart/studio/editor/video/transcoder/preview/a;->r:Z

    new-instance v0, Lmyobfuscated/A70/a;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lmyobfuscated/A70/a;-><init>(I)V

    invoke-virtual {p0, v0}, Lcom/picsart/studio/editor/video/transcoder/preview/a;->x(Lmyobfuscated/Qk0/c;)V

    :cond_0
    return-void
.end method

.method public final k()Z
    .locals 6

    iget-object v0, p0, Lcom/picsart/studio/editor/video/transcoder/preview/a;->l:Lcom/picsart/media/transcoder/model/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/picsart/media/transcoder/model/a;->f()Lmyobfuscated/wM/d;

    move-result-object v0

    instance-of v2, v0, Lmyobfuscated/wM/a;

    if-eqz v2, :cond_0

    check-cast v0, Lmyobfuscated/wM/a;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    return v1

    :cond_1
    iget-wide v2, v0, Lmyobfuscated/wM/a;->e:J

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-gtz v2, :cond_3

    iget-wide v2, v0, Lmyobfuscated/wM/a;->f:J

    cmp-long v0, v2, v4

    if-lez v0, :cond_2

    goto :goto_1

    :cond_2
    return v1

    :cond_3
    :goto_1
    const/4 v0, 0x1

    return v0

    :cond_4
    return v1
.end method

.method public final l()Z
    .locals 7

    iget-object v0, p0, Lmyobfuscated/vM/a;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/picsart/media/transcoder/model/a;

    invoke-virtual {v3}, Lcom/picsart/media/transcoder/model/a;->f()Lmyobfuscated/wM/d;

    move-result-object v3

    instance-of v4, v3, Lmyobfuscated/wM/a;

    if-eqz v4, :cond_1

    move-object v2, v3

    check-cast v2, Lmyobfuscated/wM/a;

    :cond_1
    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    iget-wide v3, v2, Lmyobfuscated/wM/a;->e:J

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-gtz v3, :cond_3

    iget-wide v2, v2, Lmyobfuscated/wM/a;->f:J

    cmp-long v2, v2, v5

    if-lez v2, :cond_0

    :cond_3
    move-object v2, v1

    :cond_4
    if-eqz v2, :cond_5

    const/4 v0, 0x1

    return v0

    :cond_5
    const/4 v0, 0x0

    return v0
.end method

.method public final m(J)Lcom/picsart/media/transcoder/model/a;
    .locals 5

    iget-object v0, p0, Lmyobfuscated/vM/a;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/picsart/media/transcoder/model/a;

    invoke-virtual {v2}, Lcom/picsart/media/transcoder/model/a;->k()Lmyobfuscated/wM/m;

    move-result-object v3

    invoke-virtual {v3}, Lmyobfuscated/wM/m;->c()J

    move-result-wide v3

    cmp-long v3, v3, p1

    if-gtz v3, :cond_0

    invoke-static {v2}, Lmyobfuscated/w1/c;->w(Lcom/picsart/media/transcoder/model/a;)Lmyobfuscated/wM/m;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/wM/m;->c()J

    move-result-wide v2

    cmp-long v2, v2, p1

    if-lez v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lcom/picsart/media/transcoder/model/a;

    return-object v1
.end method

.method public final n()Lkotlin/Pair;
    .locals 13

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/transcoder/preview/a;->r()Lmyobfuscated/hf/i0;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/hf/i0;->getCurrentPosition()J

    move-result-wide v0

    new-instance v2, Lmyobfuscated/hf/m0;

    invoke-direct {v2}, Lmyobfuscated/hf/m0;-><init>()V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/transcoder/preview/a;->r()Lmyobfuscated/hf/i0;

    move-result-object v3

    invoke-virtual {v3}, Lmyobfuscated/hf/i0;->getCurrentTimeline()Lmyobfuscated/hf/n0;

    move-result-object v3

    invoke-virtual {v3}, Lmyobfuscated/hf/n0;->o()I

    move-result v3

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    move-wide v7, v4

    :goto_0
    if-ge v6, v3, :cond_1

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/transcoder/preview/a;->r()Lmyobfuscated/hf/i0;

    move-result-object v9

    invoke-virtual {v9}, Lmyobfuscated/hf/i0;->getCurrentTimeline()Lmyobfuscated/hf/n0;

    move-result-object v9

    invoke-virtual {v9, v6, v2, v4, v5}, Lmyobfuscated/hf/n0;->m(ILmyobfuscated/hf/m0;J)Lmyobfuscated/hf/m0;

    move-result-object v9

    const-string v10, "getWindow(...)"

    invoke-static {v9, v10}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v9, v9, Lmyobfuscated/hf/m0;->p:J

    long-to-double v9, v9

    const-wide v11, 0x408f400000000000L    # 1000.0

    div-double/2addr v9, v11

    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v9

    double-to-long v9, v9

    add-long/2addr v7, v9

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/transcoder/preview/a;->r()Lmyobfuscated/hf/i0;

    move-result-object v11

    invoke-virtual {v11}, Lmyobfuscated/hf/i0;->getCurrentWindowIndex()I

    move-result v11

    if-ge v6, v11, :cond_0

    add-long/2addr v0, v9

    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    cmp-long v2, v0, v7

    if-lez v2, :cond_2

    move-wide v0, v7

    :cond_2
    new-instance v2, Lkotlin/Pair;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method

.method public final o()J
    .locals 9

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/transcoder/preview/a;->r()Lmyobfuscated/hf/i0;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/hf/i0;->getCurrentPosition()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/transcoder/preview/a;->r()Lmyobfuscated/hf/i0;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/hf/i0;->getCurrentWindowIndex()I

    move-result v2

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v2, :cond_2

    iget-object v6, p0, Lmyobfuscated/vM/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v5, v7, :cond_1

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/picsart/media/transcoder/model/a;

    invoke-virtual {v7}, Lcom/picsart/media/transcoder/model/a;->f()Lmyobfuscated/wM/d;

    move-result-object v7

    instance-of v8, v7, Lmyobfuscated/wM/o;

    if-eqz v8, :cond_0

    check-cast v7, Lmyobfuscated/wM/o;

    goto :goto_1

    :cond_0
    const/4 v7, 0x0

    :goto_1
    if-eqz v7, :cond_1

    iget-boolean v7, v7, Lmyobfuscated/wM/o;->f:Z

    if-nez v7, :cond_1

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/picsart/media/transcoder/model/a;

    invoke-virtual {v6}, Lcom/picsart/media/transcoder/model/a;->g()Lmyobfuscated/wM/m;

    move-result-object v6

    invoke-virtual {v6}, Lmyobfuscated/wM/m;->c()J

    move-result-wide v6

    goto :goto_2

    :cond_1
    const-wide/16 v6, 0x3e8

    :goto_2
    add-long/2addr v3, v6

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    add-long/2addr v3, v0

    return-wide v3
.end method

.method public final p(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lmyobfuscated/B20/c;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lmyobfuscated/B20/c;-><init>(Lcom/picsart/studio/editor/video/transcoder/preview/a;I)V

    invoke-virtual {p0, v0, p1}, Lcom/picsart/studio/editor/video/transcoder/preview/a;->y(Lmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final q()J
    .locals 11

    new-instance v0, Lmyobfuscated/hf/m0;

    invoke-direct {v0}, Lmyobfuscated/hf/m0;-><init>()V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/transcoder/preview/a;->r()Lmyobfuscated/hf/i0;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/hf/i0;->getCurrentTimeline()Lmyobfuscated/hf/n0;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/hf/n0;->o()I

    move-result v1

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    move-wide v5, v2

    :goto_0
    if-ge v4, v1, :cond_0

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/transcoder/preview/a;->r()Lmyobfuscated/hf/i0;

    move-result-object v7

    invoke-virtual {v7}, Lmyobfuscated/hf/i0;->getCurrentTimeline()Lmyobfuscated/hf/n0;

    move-result-object v7

    invoke-virtual {v7, v4, v0, v2, v3}, Lmyobfuscated/hf/n0;->m(ILmyobfuscated/hf/m0;J)Lmyobfuscated/hf/m0;

    move-result-object v7

    const-string v8, "getWindow(...)"

    invoke-static {v7, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v7, v7, Lmyobfuscated/hf/m0;->p:J

    long-to-double v7, v7

    const-wide v9, 0x408f400000000000L    # 1000.0

    div-double/2addr v7, v9

    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v7

    double-to-long v7, v7

    add-long/2addr v5, v7

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    return-wide v5
.end method

.method public final r()Lmyobfuscated/hf/i0;
    .locals 3

    iget-object v0, p0, Lcom/picsart/studio/editor/video/transcoder/preview/a;->z:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/picsart/studio/editor/video/transcoder/preview/a;->A:Lmyobfuscated/hf/i0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    monitor-exit v0

    return-object v1

    :cond_0
    :try_start_1
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "player not created"

    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final s()F
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/studio/editor/video/transcoder/preview/a;->r:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget v0, p0, Lcom/picsart/studio/editor/video/transcoder/preview/a;->o:F

    return v0
.end method

.method public final t()Z
    .locals 2

    iget-object v0, p0, Lcom/picsart/studio/editor/video/transcoder/preview/a;->f:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final u(Z)V
    .locals 2

    new-instance v0, Lmyobfuscated/Ad0/d;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, Lmyobfuscated/Ad0/d;-><init>(ZI)V

    invoke-virtual {p0, v0}, Lcom/picsart/studio/editor/video/transcoder/preview/a;->x(Lmyobfuscated/Qk0/c;)V

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p0, Lcom/picsart/studio/editor/video/transcoder/preview/a;->s:Z

    return-void
.end method

.method public final v(Lmyobfuscated/Qk0/a;)V
    .locals 2

    iget-object v0, p0, Lcom/picsart/studio/editor/video/transcoder/preview/a;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v1, p0, Lcom/picsart/studio/editor/video/transcoder/preview/a;->p:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final w(Lmyobfuscated/Qk0/a;)V
    .locals 2

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/transcoder/preview/a;->t()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    new-instance v0, Lmyobfuscated/A20/j;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p1}, Lmyobfuscated/A20/j;-><init>(ILmyobfuscated/Qk0/a;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/video/transcoder/preview/a;->f:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final x(Lmyobfuscated/Qk0/c;)V
    .locals 2

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/transcoder/preview/a;->t()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/transcoder/preview/a;->r()Lmyobfuscated/hf/i0;

    move-result-object v0

    invoke-interface {p1, v0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    new-instance v0, Lcom/adjust/sdk/p;

    const/4 v1, 0x5

    invoke-direct {v0, v1, p1, p0}, Lcom/adjust/sdk/p;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/video/transcoder/preview/a;->f:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final y(Lmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/transcoder/preview/a;->t()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/transcoder/preview/a;->r()Lmyobfuscated/hf/i0;

    move-result-object p2

    invoke-interface {p1, p2}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/transcoder/preview/a;->t()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    sget-object v0, Lmyobfuscated/dl0/K;->b:Lmyobfuscated/dl0/A0;

    goto :goto_0

    :cond_1
    sget v0, Lmyobfuscated/el0/d;->a:I

    new-instance v0, Lmyobfuscated/el0/c;

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/picsart/studio/editor/video/transcoder/preview/a;->f:Landroid/os/Handler;

    invoke-direct {v0, v3, v1, v2}, Lmyobfuscated/el0/c;-><init>(Landroid/os/Handler;Ljava/lang/String;Z)V

    :goto_0
    new-instance v2, Lcom/picsart/studio/editor/video/transcoder/preview/PlayerRow$postPlayerValuesWithResult$2;

    invoke-direct {v2, p1, p0, v1}, Lcom/picsart/studio/editor/video/transcoder/preview/PlayerRow$postPlayerValuesWithResult$2;-><init>(Lmyobfuscated/Qk0/c;Lcom/picsart/studio/editor/video/transcoder/preview/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v2, p2}, Lcom/picsart/coroutine/a;->b(Lmyobfuscated/dl0/x;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final z(Lmyobfuscated/Qk0/a;)V
    .locals 2

    new-instance v0, Lmyobfuscated/B20/e;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lmyobfuscated/B20/e;-><init>(Lmyobfuscated/Qk0/a;Lcom/picsart/studio/editor/video/transcoder/preview/a;I)V

    invoke-virtual {p0, v0}, Lcom/picsart/studio/editor/video/transcoder/preview/a;->x(Lmyobfuscated/Qk0/c;)V

    return-void
.end method
