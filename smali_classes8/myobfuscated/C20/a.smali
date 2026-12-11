.class public final Lmyobfuscated/C20/a;
.super Lmyobfuscated/ig/b;


# instance fields
.field public final t1:Lcom/picsart/studio/editor/video/transcoder/export/a;

.field public u1:J

.field public v1:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;Lmyobfuscated/hf/h0;Lcom/picsart/studio/editor/video/transcoder/export/a;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, p2, p3}, Lmyobfuscated/ig/b;-><init>(Landroid/content/Context;ZLandroid/os/Handler;Lmyobfuscated/hf/h0;)V

    iput-object p4, p0, Lmyobfuscated/C20/a;->t1:Lcom/picsart/studio/editor/video/transcoder/export/a;

    return-void
.end method


# virtual methods
.method public final Z()V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/C20/a;->t1:Lcom/picsart/studio/editor/video/transcoder/export/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lmyobfuscated/A20/g;->a:Ljava/lang/String;

    const-string v2, "video decoder: EOS"

    invoke-static {v1, v2}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/picsart/studio/editor/video/transcoder/export/a;->q:Z

    iget-object v1, v0, Lcom/picsart/studio/editor/video/transcoder/export/a;->l:Landroid/media/MediaCodec;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/media/MediaCodec;->signalEndOfInputStream()V

    iget-object v1, v0, Lcom/picsart/studio/editor/video/transcoder/export/a;->i:Landroid/os/Handler;

    new-instance v2, Lmyobfuscated/A20/b;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v3}, Lmyobfuscated/A20/b;-><init>(Lcom/picsart/studio/editor/video/transcoder/export/a;I)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lmyobfuscated/C20/a;->u1:J

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/C20/a;->v1:I

    return-void

    :cond_0
    const-string v0, "videoEncoder"

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final o0(JZ)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final t0(Lcom/facebook/login/n;IJ)V
    .locals 4

    const-string v0, "codec"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-enter p0

    :try_start_0
    invoke-super {p0, p1, p2, p3, p4}, Lmyobfuscated/ig/b;->t0(Lcom/facebook/login/n;IJ)V

    iget-object p1, p0, Lmyobfuscated/C20/a;->t1:Lcom/picsart/studio/editor/video/transcoder/export/a;

    iget-wide v0, p0, Lmyobfuscated/C20/a;->u1:J

    iget-wide v2, p0, Lmyobfuscated/Bf/d;->B0:J

    cmp-long p2, v0, v2

    if-eqz p2, :cond_0

    iget p2, p0, Lmyobfuscated/C20/a;->v1:I

    add-int/lit8 p2, p2, 0x1

    iput p2, p0, Lmyobfuscated/C20/a;->v1:I

    :cond_0
    iput-wide v2, p0, Lmyobfuscated/C20/a;->u1:J

    invoke-virtual {p1, p3, p4, v2, v3}, Lcom/picsart/studio/editor/video/transcoder/export/a;->g(JJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final u0(Lcom/facebook/login/n;IJJ)V
    .locals 2

    const-string v0, "codec"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-enter p0

    :try_start_0
    invoke-super/range {p0 .. p6}, Lmyobfuscated/ig/b;->u0(Lcom/facebook/login/n;IJJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object p1, p0

    :try_start_1
    iget-object p2, p1, Lmyobfuscated/C20/a;->t1:Lcom/picsart/studio/editor/video/transcoder/export/a;

    iget-wide p5, p1, Lmyobfuscated/C20/a;->u1:J

    iget-wide v0, p1, Lmyobfuscated/Bf/d;->B0:J

    cmp-long p5, p5, v0

    if-eqz p5, :cond_0

    iget p5, p1, Lmyobfuscated/C20/a;->v1:I

    add-int/lit8 p5, p5, 0x1

    iput p5, p1, Lmyobfuscated/C20/a;->v1:I

    :cond_0
    iput-wide v0, p1, Lmyobfuscated/C20/a;->u1:J

    invoke-virtual {p2, p3, p4, v0, v1}, Lcom/picsart/studio/editor/video/transcoder/export/a;->g(JJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :goto_0
    move-object p2, v0

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object p1, p0

    goto :goto_0

    :goto_1
    monitor-exit p0

    throw p2
.end method

.method public final v0(JZ)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final w0(JZ)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method
