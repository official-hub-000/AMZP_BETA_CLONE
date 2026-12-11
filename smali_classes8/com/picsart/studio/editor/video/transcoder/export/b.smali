.class public final Lcom/picsart/studio/editor/video/transcoder/export/b;
.super Lmyobfuscated/vM/a;

# interfaces
.implements Lmyobfuscated/a20/p;


# instance fields
.field public final e:Lmyobfuscated/a20/q;

.field public final f:Landroid/os/Handler;

.field public final g:Lmyobfuscated/hf/i0;

.field public final h:Ljava/lang/Object;

.field public volatile i:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmyobfuscated/a20/q;Lcom/picsart/studio/editor/video/transcoder/export/a;)V
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "surfaceProvider"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lmyobfuscated/vM/a;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/picsart/studio/editor/video/transcoder/export/b;->e:Lmyobfuscated/a20/q;

    new-instance v0, Landroid/os/HandlerThread;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    const-string v2, "PlayerThread "

    invoke-static {v2, v1}, Lmyobfuscated/k9/d;->l(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/picsart/studio/editor/video/transcoder/export/b;->f:Landroid/os/Handler;

    new-instance v0, Lmyobfuscated/hf/g0;

    new-instance v2, Lmyobfuscated/C20/b;

    invoke-direct {v2, p1, p3}, Lmyobfuscated/C20/b;-><init>(Landroid/content/Context;Lcom/picsart/studio/editor/video/transcoder/export/a;)V

    invoke-direct {v0, p1, v2}, Lmyobfuscated/hf/g0;-><init>(Landroid/content/Context;Lmyobfuscated/U10/l;)V

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object p1

    iget-boolean p3, v0, Lmyobfuscated/hf/g0;->q:Z

    xor-int/lit8 p3, p3, 0x1

    invoke-static {p3}, Lmyobfuscated/hg/d;->l(Z)V

    iput-object p1, v0, Lmyobfuscated/hf/g0;->i:Landroid/os/Looper;

    invoke-virtual {v0}, Lmyobfuscated/hf/g0;->a()Lmyobfuscated/hf/i0;

    move-result-object p1

    new-instance p3, Lmyobfuscated/A20/i;

    const/4 v0, 0x0

    invoke-direct {p3, v0, p1, p0}, Lmyobfuscated/A20/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, p3}, Lcom/picsart/studio/editor/video/transcoder/export/b;->g(Lmyobfuscated/Qk0/a;)V

    iput-object p1, p0, Lcom/picsart/studio/editor/video/transcoder/export/b;->g:Lmyobfuscated/hf/i0;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/video/transcoder/export/b;->h:Ljava/lang/Object;

    iput-object p0, p2, Lmyobfuscated/a20/q;->a:Lmyobfuscated/a20/p;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/a20/q;)V
    .locals 2

    iget-object p1, p0, Lcom/picsart/studio/editor/video/transcoder/export/b;->h:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-boolean v0, p0, Lcom/picsart/studio/editor/video/transcoder/export/b;->i:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/picsart/studio/editor/video/transcoder/export/b;->i:Z

    iget-object v0, p0, Lcom/picsart/studio/editor/video/transcoder/export/b;->h:Ljava/lang/Object;

    const-string v1, "null cannot be cast to non-null type java.lang.Object"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    :try_start_1
    new-instance v0, Lcom/picsart/studio/editor/video/transcoder/export/RowDecoder$DecoderFailureException;

    const-string v1, "frameIsAvailable already set, frame could be dropped"

    invoke-direct {v0, v1}, Lcom/picsart/studio/editor/video/transcoder/export/RowDecoder$DecoderFailureException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit p1

    throw v0
.end method

.method public final g(Lmyobfuscated/Qk0/a;)V
    .locals 3

    iget-object v0, p0, Lcom/picsart/studio/editor/video/transcoder/export/b;->f:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    new-instance v1, Lmyobfuscated/A20/j;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p1}, Lmyobfuscated/A20/j;-><init>(ILmyobfuscated/Qk0/a;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
