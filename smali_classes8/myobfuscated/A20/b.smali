.class public final synthetic Lmyobfuscated/A20/b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/video/transcoder/export/a;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/video/transcoder/export/a;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/A20/b;->a:I

    iput-object p1, p0, Lmyobfuscated/A20/b;->b:Lcom/picsart/studio/editor/video/transcoder/export/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget v0, p0, Lmyobfuscated/A20/b;->a:I

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/A20/b;->b:Lcom/picsart/studio/editor/video/transcoder/export/a;

    iget-object v0, v0, Lcom/picsart/studio/editor/video/transcoder/export/a;->c:Lmyobfuscated/A20/d;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-interface {v0, v1}, Lmyobfuscated/A20/d;->e(F)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/A20/b;->b:Lcom/picsart/studio/editor/video/transcoder/export/a;

    iget-object v2, v0, Lcom/picsart/studio/editor/video/transcoder/export/a;->b:Lmyobfuscated/A20/f;

    new-instance v3, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    const/4 v4, 0x0

    const/4 v5, 0x0

    :try_start_0
    iget-object v6, v2, Lmyobfuscated/A20/f;->b:Ljava/lang/Object;

    check-cast v6, Ljava/io/File;

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    const-string v7, "getAbsolutePath(...)"

    invoke-static {v6, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v7, Lmyobfuscated/A20/g;->a:Ljava/lang/String;

    const-string v8, "create Muxer"

    invoke-static {v7, v8}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Landroid/media/MediaMuxer;

    invoke-direct {v7, v6, v4}, Landroid/media/MediaMuxer;-><init>(Ljava/lang/String;I)V

    iput-object v7, v0, Lcom/picsart/studio/editor/video/transcoder/export/a;->j:Landroid/media/MediaMuxer;

    new-instance v6, Lmyobfuscated/A20/e;

    invoke-direct {v6, v0, v3}, Lmyobfuscated/A20/e;-><init>(Lcom/picsart/studio/editor/video/transcoder/export/a;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    iget-object v7, v2, Lmyobfuscated/A20/f;->c:Ljava/lang/Object;

    check-cast v7, Landroid/media/MediaFormat;

    invoke-static {v7, v6}, Lcom/picsart/studio/editor/video/transcoder/export/a;->e(Landroid/media/MediaFormat;Lmyobfuscated/A20/e;)Landroid/media/MediaCodec;

    move-result-object v6

    iput-object v6, v0, Lcom/picsart/studio/editor/video/transcoder/export/a;->l:Landroid/media/MediaCodec;

    iget-object v7, v0, Lcom/picsart/studio/editor/video/transcoder/export/a;->d:Lcom/picsart/picore/x/RXGPUSession;

    invoke-virtual {v6}, Landroid/media/MediaCodec;->createInputSurface()Landroid/view/Surface;

    move-result-object v6

    const-string v8, "createInputSurface(...)"

    invoke-static {v6, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Lcom/picsart/picore/x/RXGPUSession;->f0(Landroid/view/Surface;)Lcom/picsart/picore/x/Window;

    move-result-object v6

    iput-object v6, v0, Lcom/picsart/studio/editor/video/transcoder/export/a;->o:Lcom/picsart/picore/x/Window;

    iget-object v6, v0, Lcom/picsart/studio/editor/video/transcoder/export/a;->l:Landroid/media/MediaCodec;

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Landroid/media/MediaCodec;->start()V

    iget-object v6, v0, Lcom/picsart/studio/editor/video/transcoder/export/a;->o:Lcom/picsart/picore/x/Window;

    if-eqz v6, :cond_0

    iget-object v7, v0, Lcom/picsart/studio/editor/video/transcoder/export/a;->c:Lmyobfuscated/A20/d;

    invoke-interface {v7, v6}, Lmyobfuscated/A20/d;->c(Lcom/picsart/picore/x/Window;)V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto/16 :goto_d

    :cond_0
    :goto_0
    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/transcoder/export/a;->h()V

    iget-object v6, v0, Lcom/picsart/studio/editor/video/transcoder/export/a;->f:Lcom/picsart/studio/editor/video/transcoder/export/b;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lmyobfuscated/A20/h;

    invoke-direct {v7, v6, v1}, Lmyobfuscated/A20/h;-><init>(Lcom/picsart/studio/editor/video/transcoder/export/b;I)V

    invoke-virtual {v6, v7}, Lcom/picsart/studio/editor/video/transcoder/export/b;->g(Lmyobfuscated/Qk0/a;)V

    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_5
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    :goto_1
    :try_start_1
    iget-boolean v6, v0, Lcom/picsart/studio/editor/video/transcoder/export/a;->q:Z

    if-eqz v6, :cond_8

    iget-boolean v6, v0, Lcom/picsart/studio/editor/video/transcoder/export/a;->v:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-nez v6, :cond_1

    goto/16 :goto_8

    :cond_1
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_5
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v1, v0, Lcom/picsart/studio/editor/video/transcoder/export/a;->f:Lcom/picsart/studio/editor/video/transcoder/export/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lmyobfuscated/A20/h;

    invoke-direct {v2, v1, v4}, Lmyobfuscated/A20/h;-><init>(Lcom/picsart/studio/editor/video/transcoder/export/b;I)V

    invoke-virtual {v1, v2}, Lcom/picsart/studio/editor/video/transcoder/export/b;->g(Lmyobfuscated/Qk0/a;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_2

    :catch_1
    sget-object v1, Lmyobfuscated/CW/a;->a:Lmyobfuscated/CW/a;

    :goto_2
    :try_start_4
    iget-object v1, v0, Lcom/picsart/studio/editor/video/transcoder/export/a;->l:Landroid/media/MediaCodec;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/media/MediaCodec;->stop()V

    iget-object v1, v0, Lcom/picsart/studio/editor/video/transcoder/export/a;->l:Landroid/media/MediaCodec;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/media/MediaCodec;->release()V

    goto :goto_3

    :cond_2
    const-string v1, "videoEncoder"

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v5

    :cond_3
    const-string v1, "videoEncoder"

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v5
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    sget-object v1, Lmyobfuscated/CW/a;->a:Lmyobfuscated/CW/a;

    :goto_3
    :try_start_5
    iget-object v1, v0, Lcom/picsart/studio/editor/video/transcoder/export/a;->j:Landroid/media/MediaMuxer;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/media/MediaMuxer;->stop()V

    iget-object v1, v0, Lcom/picsart/studio/editor/video/transcoder/export/a;->j:Landroid/media/MediaMuxer;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/media/MediaMuxer;->release()V

    goto :goto_4

    :cond_4
    const-string v1, "muxer"

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v5

    :cond_5
    const-string v1, "muxer"

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v5
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    :catch_3
    sget-object v1, Lmyobfuscated/CW/a;->a:Lmyobfuscated/CW/a;

    :goto_4
    :try_start_6
    iget-object v1, v0, Lcom/picsart/studio/editor/video/transcoder/export/a;->o:Lcom/picsart/picore/x/Window;

    if-eqz v1, :cond_6

    iget-object v2, v0, Lcom/picsart/studio/editor/video/transcoder/export/a;->d:Lcom/picsart/picore/x/RXGPUSession;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/picsart/picore/x/RXGPUSession;->h0(Lcom/picsart/picore/x/Window;)V

    :cond_6
    iput-object v5, v0, Lcom/picsart/studio/editor/video/transcoder/export/a;->o:Lcom/picsart/picore/x/Window;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    goto :goto_5

    :catch_4
    sget-object v1, Lmyobfuscated/CW/a;->a:Lmyobfuscated/CW/a;

    :goto_5
    iget-boolean v1, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v1, :cond_7

    :goto_6
    iget-object v0, v0, Lcom/picsart/studio/editor/video/transcoder/export/a;->c:Lmyobfuscated/A20/d;

    invoke-interface {v0}, Lmyobfuscated/A20/d;->a()V

    goto/16 :goto_c

    :cond_7
    iget-boolean v1, v0, Lcom/picsart/studio/editor/video/transcoder/export/a;->w:Z

    if-nez v1, :cond_10

    :goto_7
    iget-object v0, v0, Lcom/picsart/studio/editor/video/transcoder/export/a;->c:Lmyobfuscated/A20/d;

    invoke-interface {v0}, Lmyobfuscated/A20/d;->b()V

    goto/16 :goto_c

    :catchall_1
    move-exception v6

    goto :goto_9

    :cond_8
    :goto_8
    :try_start_7
    invoke-virtual {v0}, Ljava/lang/Object;->wait()V
    :try_end_7
    .catch Ljava/lang/InterruptedException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    goto/16 :goto_1

    :goto_9
    :try_start_8
    monitor-exit v0

    throw v6

    :cond_9
    const-string v6, "videoEncoder"

    invoke-static {v6}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v5
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :catch_5
    :try_start_9
    iput-boolean v1, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object v1, v2, Lmyobfuscated/A20/f;->b:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    sget-object v1, Lmyobfuscated/CW/a;->a:Lmyobfuscated/CW/a;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :try_start_a
    iget-object v1, v0, Lcom/picsart/studio/editor/video/transcoder/export/a;->f:Lcom/picsart/studio/editor/video/transcoder/export/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lmyobfuscated/A20/h;

    invoke-direct {v2, v1, v4}, Lmyobfuscated/A20/h;-><init>(Lcom/picsart/studio/editor/video/transcoder/export/b;I)V

    invoke-virtual {v1, v2}, Lcom/picsart/studio/editor/video/transcoder/export/b;->g(Lmyobfuscated/Qk0/a;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_6

    :catch_6
    :try_start_b
    iget-object v1, v0, Lcom/picsart/studio/editor/video/transcoder/export/a;->l:Landroid/media/MediaCodec;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Landroid/media/MediaCodec;->stop()V

    iget-object v1, v0, Lcom/picsart/studio/editor/video/transcoder/export/a;->l:Landroid/media/MediaCodec;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Landroid/media/MediaCodec;->release()V

    goto :goto_a

    :cond_a
    const-string v1, "videoEncoder"

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v5

    :cond_b
    const-string v1, "videoEncoder"

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v5
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_7

    :catch_7
    :goto_a
    :try_start_c
    iget-object v1, v0, Lcom/picsart/studio/editor/video/transcoder/export/a;->j:Landroid/media/MediaMuxer;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Landroid/media/MediaMuxer;->stop()V

    iget-object v1, v0, Lcom/picsart/studio/editor/video/transcoder/export/a;->j:Landroid/media/MediaMuxer;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Landroid/media/MediaMuxer;->release()V

    goto :goto_b

    :cond_c
    const-string v1, "muxer"

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v5

    :cond_d
    const-string v1, "muxer"

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v5
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_8

    :catch_8
    :goto_b
    :try_start_d
    iget-object v1, v0, Lcom/picsart/studio/editor/video/transcoder/export/a;->o:Lcom/picsart/picore/x/Window;

    if-eqz v1, :cond_e

    iget-object v2, v0, Lcom/picsart/studio/editor/video/transcoder/export/a;->d:Lcom/picsart/picore/x/RXGPUSession;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/picsart/picore/x/RXGPUSession;->h0(Lcom/picsart/picore/x/Window;)V

    :cond_e
    iput-object v5, v0, Lcom/picsart/studio/editor/video/transcoder/export/a;->o:Lcom/picsart/picore/x/Window;
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_9

    :catch_9
    iget-boolean v1, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v1, :cond_f

    goto/16 :goto_6

    :cond_f
    iget-boolean v1, v0, Lcom/picsart/studio/editor/video/transcoder/export/a;->w:Z

    if-nez v1, :cond_10

    goto :goto_7

    :cond_10
    :goto_c
    return-void

    :goto_d
    :try_start_e
    iget-object v2, v0, Lcom/picsart/studio/editor/video/transcoder/export/a;->f:Lcom/picsart/studio/editor/video/transcoder/export/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lmyobfuscated/A20/h;

    invoke-direct {v6, v2, v4}, Lmyobfuscated/A20/h;-><init>(Lcom/picsart/studio/editor/video/transcoder/export/b;I)V

    invoke-virtual {v2, v6}, Lcom/picsart/studio/editor/video/transcoder/export/b;->g(Lmyobfuscated/Qk0/a;)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_a

    goto :goto_e

    :catch_a
    sget-object v2, Lmyobfuscated/CW/a;->a:Lmyobfuscated/CW/a;

    :goto_e
    :try_start_f
    iget-object v2, v0, Lcom/picsart/studio/editor/video/transcoder/export/a;->l:Landroid/media/MediaCodec;

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Landroid/media/MediaCodec;->stop()V

    iget-object v2, v0, Lcom/picsart/studio/editor/video/transcoder/export/a;->l:Landroid/media/MediaCodec;

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Landroid/media/MediaCodec;->release()V

    goto :goto_f

    :cond_11
    const-string v2, "videoEncoder"

    invoke-static {v2}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v5

    :cond_12
    const-string v2, "videoEncoder"

    invoke-static {v2}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v5
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_b

    :catch_b
    sget-object v2, Lmyobfuscated/CW/a;->a:Lmyobfuscated/CW/a;

    :goto_f
    :try_start_10
    iget-object v2, v0, Lcom/picsart/studio/editor/video/transcoder/export/a;->j:Landroid/media/MediaMuxer;

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Landroid/media/MediaMuxer;->stop()V

    iget-object v2, v0, Lcom/picsart/studio/editor/video/transcoder/export/a;->j:Landroid/media/MediaMuxer;

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Landroid/media/MediaMuxer;->release()V

    goto :goto_10

    :cond_13
    const-string v2, "muxer"

    invoke-static {v2}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v5

    :cond_14
    const-string v2, "muxer"

    invoke-static {v2}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v5
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_c

    :catch_c
    sget-object v2, Lmyobfuscated/CW/a;->a:Lmyobfuscated/CW/a;

    :goto_10
    :try_start_11
    iget-object v2, v0, Lcom/picsart/studio/editor/video/transcoder/export/a;->o:Lcom/picsart/picore/x/Window;

    if-eqz v2, :cond_15

    iget-object v4, v0, Lcom/picsart/studio/editor/video/transcoder/export/a;->d:Lcom/picsart/picore/x/RXGPUSession;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/picsart/picore/x/RXGPUSession;->h0(Lcom/picsart/picore/x/Window;)V

    :cond_15
    iput-object v5, v0, Lcom/picsart/studio/editor/video/transcoder/export/a;->o:Lcom/picsart/picore/x/Window;
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_d

    goto :goto_11

    :catch_d
    sget-object v2, Lmyobfuscated/CW/a;->a:Lmyobfuscated/CW/a;

    :goto_11
    iget-boolean v2, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v2, :cond_16

    iget-boolean v2, v0, Lcom/picsart/studio/editor/video/transcoder/export/a;->w:Z

    if-nez v2, :cond_17

    iget-object v0, v0, Lcom/picsart/studio/editor/video/transcoder/export/a;->c:Lmyobfuscated/A20/d;

    invoke-interface {v0}, Lmyobfuscated/A20/d;->b()V

    goto :goto_12

    :cond_16
    iget-object v0, v0, Lcom/picsart/studio/editor/video/transcoder/export/a;->c:Lmyobfuscated/A20/d;

    invoke-interface {v0}, Lmyobfuscated/A20/d;->a()V

    :cond_17
    :goto_12
    throw v1

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/A20/b;->b:Lcom/picsart/studio/editor/video/transcoder/export/a;

    new-instance v2, Ljava/lang/Thread;

    new-instance v3, Lmyobfuscated/A20/b;

    invoke-direct {v3, v0, v1}, Lmyobfuscated/A20/b;-><init>(Lcom/picsart/studio/editor/video/transcoder/export/a;I)V

    invoke-direct {v2, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    invoke-virtual {v2}, Ljava/lang/Thread;->join()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
