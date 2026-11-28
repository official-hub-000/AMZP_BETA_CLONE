.class public final Lcom/vega/gallery/player/VideoPlayer$1;
.super Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/player/VideoPlayer;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/gallery/player/VideoPlayer;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/player/VideoPlayer;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/gallery/player/VideoPlayer$1;->e:Lcom/vega/gallery/player/VideoPlayer;

    invoke-direct {p0, p2}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 7

    const-string v3, "VideoPlayer"

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    packed-switch v0, :pswitch_data_1

    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    goto/16 :goto_2

    :pswitch_0
    iget-object v2, p0, Lcom/vega/gallery/player/VideoPlayer$1;->e:Lcom/vega/gallery/player/VideoPlayer;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/TypeIntrinsics;->isFunctionOfArity(Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Lcom/vega/gallery/player/VideoPlayer;->getCurrentPosition()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_1
    iget-object v2, p0, Lcom/vega/gallery/player/VideoPlayer$1;->e:Lcom/vega/gallery/player/VideoPlayer;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/TypeIntrinsics;->isFunctionOfArity(Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    invoke-virtual {v2}, Lcom/vega/gallery/player/VideoPlayer;->isPlaying()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_2
    iget-object v1, p0, Lcom/vega/gallery/player/VideoPlayer$1;->e:Lcom/vega/gallery/player/VideoPlayer;

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/media/MediaDataSource;

    invoke-virtual {v1, v0}, Lcom/vega/gallery/player/VideoPlayer;->j(Landroid/media/MediaDataSource;)V

    goto/16 :goto_2

    :pswitch_3
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    const-string v6, "prepare"

    const-string v5, "play"

    if-eqz v0, :cond_6

    :try_start_5
    iget-object v2, p0, Lcom/vega/gallery/player/VideoPlayer$1;->e:Lcom/vega/gallery/player/VideoPlayer;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-boolean v0, v2, Lcom/vega/gallery/player/VideoPlayer;->g:Z

    if-nez v0, :cond_3

    iget-object v0, v2, Lcom/vega/gallery/player/VideoPlayer;->a:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->prepare()V

    :cond_2
    iput-boolean v4, v2, Lcom/vega/gallery/player/VideoPlayer;->g:Z

    invoke-virtual {v2, v6}, Lcom/vega/gallery/player/VideoPlayer;->n(Ljava/lang/String;)V

    :cond_3
    iget-object v0, v2, Lcom/vega/gallery/player/VideoPlayer;->a:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->seekTo(I)V

    :cond_4
    iget-object v0, v2, Lcom/vega/gallery/player/VideoPlayer;->a:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V

    :cond_5
    iget-object v1, v2, Lcom/vega/gallery/player/VideoPlayer;->d:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/3zv;

    invoke-direct {v0, v2}, LX/3zv;-><init>(Lcom/vega/gallery/player/VideoPlayer;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {v2, v5}, Lcom/vega/gallery/player/VideoPlayer;->n(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_6
    iget-object v2, p0, Lcom/vega/gallery/player/VideoPlayer$1;->e:Lcom/vega/gallery/player/VideoPlayer;

    iget-boolean v0, v2, Lcom/vega/gallery/player/VideoPlayer;->g:Z

    if-nez v0, :cond_8

    iget-object v0, v2, Lcom/vega/gallery/player/VideoPlayer;->a:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->prepare()V

    :cond_7
    iput-boolean v4, v2, Lcom/vega/gallery/player/VideoPlayer;->g:Z

    invoke-virtual {v2, v6}, Lcom/vega/gallery/player/VideoPlayer;->n(Ljava/lang/String;)V

    :cond_8
    iget-object v0, v2, Lcom/vega/gallery/player/VideoPlayer;->a:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V

    :cond_9
    iget-object v1, v2, Lcom/vega/gallery/player/VideoPlayer;->d:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/3zw;

    invoke-direct {v0, v2}, LX/3zw;-><init>(Lcom/vega/gallery/player/VideoPlayer;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {v2, v5}, Lcom/vega/gallery/player/VideoPlayer;->n(Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_4
    iget-object v2, p0, Lcom/vega/gallery/player/VideoPlayer$1;->e:Lcom/vega/gallery/player/VideoPlayer;

    iget-object v0, v2, Lcom/vega/gallery/player/VideoPlayer;->a:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->pause()V

    :cond_a
    iget-object v1, v2, Lcom/vega/gallery/player/VideoPlayer;->d:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/3zt;

    invoke-direct {v0, v2}, LX/3zt;-><init>(Lcom/vega/gallery/player/VideoPlayer;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const-string v0, "pause"

    invoke-virtual {v2, v0}, Lcom/vega/gallery/player/VideoPlayer;->n(Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_5
    iget-object v0, p0, Lcom/vega/gallery/player/VideoPlayer$1;->e:Lcom/vega/gallery/player/VideoPlayer;

    invoke-virtual {v0}, Lcom/vega/gallery/player/VideoPlayer;->l()V

    goto/16 :goto_2

    :pswitch_6
    iget-object v1, p0, Lcom/vega/gallery/player/VideoPlayer$1;->e:Lcom/vega/gallery/player/VideoPlayer;

    invoke-virtual {v1}, Lcom/vega/gallery/player/VideoPlayer;->l()V

    iget-object v0, v1, Lcom/vega/gallery/player/VideoPlayer;->c:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    iget-object v0, v1, Lcom/vega/gallery/player/VideoPlayer;->a:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    :cond_b
    iget-object v0, v1, Lcom/vega/gallery/player/VideoPlayer;->i:Lcom/vega/middlebridge/swig/DecryptStreamMediaDataSource;

    if-eqz v0, :cond_c

    sget-object v0, Lcom/vega/middlebridge/swig/DecryptStreamMediaDataSource;->a:Lcom/vega/middlebridge/swig/DecryptStreamMediaDataSource$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_c
    iput-object v5, v1, Lcom/vega/gallery/player/VideoPlayer;->i:Lcom/vega/middlebridge/swig/DecryptStreamMediaDataSource;

    iput-boolean v4, v1, Lcom/vega/gallery/player/VideoPlayer;->h:Z

    const-string v0, "release"

    invoke-virtual {v1, v0}, Lcom/vega/gallery/player/VideoPlayer;->n(Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_7
    iget-object v1, p0, Lcom/vega/gallery/player/VideoPlayer$1;->e:Lcom/vega/gallery/player/VideoPlayer;

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/gallery/player/VideoPlayer;->k(Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_8
    iget-object v6, p0, Lcom/vega/gallery/player/VideoPlayer$1;->e:Lcom/vega/gallery/player/VideoPlayer;

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt v1, v0, :cond_e

    iget-object v4, v6, Lcom/vega/gallery/player/VideoPlayer;->a:Landroid/media/MediaPlayer;

    if-eqz v4, :cond_d

    int-to-long v1, v5

    const/4 v0, 0x3

    invoke-virtual {v4, v1, v2, v0}, Landroid/media/MediaPlayer;->seekTo(JI)V

    :cond_d
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "seek to "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/vega/gallery/player/VideoPlayer;->n(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_e
    iget-object v0, v6, Lcom/vega/gallery/player/VideoPlayer;->a:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v5}, Landroid/media/MediaPlayer;->seekTo(I)V

    goto :goto_0

    :pswitch_9
    iget-object v2, p0, Lcom/vega/gallery/player/VideoPlayer$1;->e:Lcom/vega/gallery/player/VideoPlayer;

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/view/Surface;

    if-eqz v0, :cond_11

    check-cast v1, Landroid/view/Surface;

    if-nez v1, :cond_f

    goto :goto_1

    :cond_f
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :try_start_6
    invoke-virtual {v1}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-nez v0, :cond_10

    const-string v0, "surface invalid, maybe has been release"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_10
    iget-object v0, v2, Lcom/vega/gallery/player/VideoPlayer;->a:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_13

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setSurface(Landroid/view/Surface;)V

    goto :goto_2
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :catch_0
    move-exception v2

    :try_start_7
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setSurface error, "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_11
    :goto_1
    return-void

    :pswitch_a
    iget-object v0, p0, Lcom/vega/gallery/player/VideoPlayer$1;->e:Lcom/vega/gallery/player/VideoPlayer;

    invoke-virtual {v0}, Lcom/vega/gallery/player/VideoPlayer;->m()V

    goto :goto_2

    :pswitch_b
    iget-object v2, p0, Lcom/vega/gallery/player/VideoPlayer$1;->e:Lcom/vega/gallery/player/VideoPlayer;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    :try_start_8
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/TypeIntrinsics;->isFunctionOfArity(Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_12

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_12

    invoke-virtual {v2}, Lcom/vega/gallery/player/VideoPlayer;->getDuration()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_12
    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_9
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1

    :catch_1
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "workHandler handleMsg error, "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x10
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
