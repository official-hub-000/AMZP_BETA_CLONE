.class public final Lcom/inmobi/media/D8;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlayerRequest;

.field public final b:Lcom/inmobi/media/Hi;

.field public final c:Lcom/inmobi/media/x9;

.field public final d:Lmyobfuscated/dl0/A;

.field public final e:Lmyobfuscated/dl0/A;

.field public f:Lmyobfuscated/dl0/e0;

.field public final g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final h:Ljava/lang/ref/WeakReference;

.field public i:Z

.field public final j:Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlayerConfig;

.field public final k:Lcom/inmobi/media/V7;

.field public l:Z

.field public m:Lcom/inmobi/media/pi;

.field public n:Lcom/inmobi/media/vi;

.field public o:Z

.field public p:Lcom/inmobi/media/Mf;

.field public final q:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/xi;Lcom/inmobi/media/core/config/models/AdConfig$HybridNativeConfig;Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlayerRequest;Lcom/inmobi/media/vi;Lcom/inmobi/media/Hi;Lcom/inmobi/media/x9;)V
    .locals 7

    const-string v0, "renderView"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "hybridNativeConfig"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoRequestConfig"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/inmobi/media/D8;->a:Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlayerRequest;

    iput-object p5, p0, Lcom/inmobi/media/D8;->b:Lcom/inmobi/media/Hi;

    iput-object p6, p0, Lcom/inmobi/media/D8;->c:Lcom/inmobi/media/x9;

    new-instance p5, Lcom/inmobi/media/C8;

    sget-object v0, Lmyobfuscated/dl0/y;->a:Lmyobfuscated/dl0/y;

    invoke-direct {p5, v0, p0}, Lcom/inmobi/media/C8;-><init>(Lmyobfuscated/dl0/y;Lcom/inmobi/media/D8;)V

    sget-object v0, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v0, Lmyobfuscated/kl0/d;->c:Lmyobfuscated/kl0/d;

    invoke-virtual {v0, p5}, Lmyobfuscated/Gk0/a;->plus(Lmyobfuscated/Gk0/h;)Lmyobfuscated/Gk0/h;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/dl0/m;->c(Lmyobfuscated/Gk0/h;)Lmyobfuscated/il0/c;

    move-result-object v4

    iput-object v4, p0, Lcom/inmobi/media/D8;->d:Lmyobfuscated/dl0/A;

    invoke-static {v4, p5}, Lcom/inmobi/media/X4;->a(Lmyobfuscated/dl0/A;Lkotlinx/coroutines/CoroutineExceptionHandler;)Lmyobfuscated/dl0/A;

    move-result-object p5

    iput-object p5, p0, Lcom/inmobi/media/D8;->e:Lmyobfuscated/dl0/A;

    new-instance p5, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p5, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p5, p0, Lcom/inmobi/media/D8;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p5, Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p5, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p5, p0, Lcom/inmobi/media/D8;->h:Ljava/lang/ref/WeakReference;

    invoke-virtual {p3}, Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlayerRequest;->getConfig()Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlayerConfig;

    move-result-object p5

    iput-object p5, p0, Lcom/inmobi/media/D8;->j:Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlayerConfig;

    new-instance v1, Lcom/inmobi/media/V7;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string p1, "getContext(...)"

    invoke-static {v2, p1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p2

    move-object v5, p3

    move-object v6, p6

    invoke-direct/range {v1 .. v6}, Lcom/inmobi/media/V7;-><init>(Landroid/content/Context;Lcom/inmobi/media/core/config/models/AdConfig$HybridNativeConfig;Lmyobfuscated/dl0/A;Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlayerRequest;Lcom/inmobi/media/x9;)V

    iput-object v1, p0, Lcom/inmobi/media/D8;->k:Lcom/inmobi/media/V7;

    iput-object p4, p0, Lcom/inmobi/media/D8;->n:Lcom/inmobi/media/vi;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object p2, Lcom/inmobi/media/A8;->a:Lcom/inmobi/media/A8;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/inmobi/media/D8;->q:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public static synthetic a(Lcom/inmobi/media/D8;[Lcom/inmobi/media/A8;Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/A8;I)Z
    .locals 2

    and-int/lit8 v0, p5, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p2, v1

    :cond_0
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_1

    move-object p3, v1

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    move-object p4, v1

    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/inmobi/media/D8;->a([Lcom/inmobi/media/A8;Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/A8;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final a()V
    .locals 6

    iget-object v0, p0, Lcom/inmobi/media/D8;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/inmobi/media/A8;->i:Lcom/inmobi/media/A8;

    sget-object v2, Lcom/inmobi/media/i8;->a:[Lcom/inmobi/media/i8;

    const-string v2, "executeVideoPlayerActions"

    const/4 v3, 0x0

    invoke-virtual {p0, v0, v2, v3}, Lcom/inmobi/media/D8;->a(Lcom/inmobi/media/A8;Ljava/lang/String;Ljava/lang/String;)Z

    iget-object v0, p0, Lcom/inmobi/media/D8;->c:Lcom/inmobi/media/x9;

    if-eqz v0, :cond_1

    check-cast v0, Lcom/inmobi/media/y9;

    const-string v2, "HybridVideoPlayerHandler"

    const-string v4, "destroy video player"

    invoke-virtual {v0, v2, v4}, Lcom/inmobi/media/y9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/inmobi/media/D8;->k:Lcom/inmobi/media/V7;

    iget-object v2, v0, Lcom/inmobi/media/V7;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v1

    if-eqz v1, :cond_2

    goto/16 :goto_2

    :cond_2
    iget-object v1, v0, Lcom/inmobi/media/V7;->b:Lcom/inmobi/media/x9;

    if-eqz v1, :cond_3

    check-cast v1, Lcom/inmobi/media/y9;

    const-string v2, "HtmlMediaPlayer"

    const-string v4, "destroy called"

    invoke-virtual {v1, v2, v4}, Lcom/inmobi/media/y9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v1, v0, Lcom/inmobi/media/V7;->v:Lmyobfuscated/dl0/e0;

    if-eqz v1, :cond_4

    invoke-interface {v1, v3}, Lmyobfuscated/dl0/e0;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iput-object v3, v0, Lcom/inmobi/media/V7;->v:Lmyobfuscated/dl0/e0;

    sget-object v1, Lcom/inmobi/media/Jg;->h:Lcom/inmobi/media/Jg;

    iget-object v2, v0, Lcom/inmobi/media/V7;->l:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/inmobi/media/V7;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, v0, Lcom/inmobi/media/V7;->k:Ljava/util/List;

    invoke-static {v1}, Lcom/inmobi/media/X4;->a(Ljava/util/List;)V

    iget-object v1, v0, Lcom/inmobi/media/V7;->x:Lcom/inmobi/media/C6;

    invoke-virtual {v1}, Lcom/inmobi/media/C6;->a()V

    iget-object v1, v0, Lcom/inmobi/media/V7;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    const/4 v4, 0x3

    if-nez v1, :cond_5

    goto :goto_0

    :cond_5
    iget-object v1, v0, Lcom/inmobi/media/V7;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, v0, Lcom/inmobi/media/V7;->p:Landroidx/media3/exoplayer/ExoPlayer;

    iget-object v2, v0, Lcom/inmobi/media/V7;->B:Lcom/inmobi/media/N7;

    invoke-interface {v1, v2}, Landroidx/media3/exoplayer/ExoPlayer;->removeListener(Lmyobfuscated/l2/J;)V

    goto :goto_0

    :cond_6
    iget-object v1, v0, Lcom/inmobi/media/V7;->c:Lmyobfuscated/dl0/A;

    new-instance v2, Lcom/inmobi/media/Q7;

    invoke-direct {v2, v3, v0}, Lcom/inmobi/media/Q7;-><init>(Lmyobfuscated/Gk0/b;Lcom/inmobi/media/V7;)V

    invoke-static {v1, v3, v3, v2, v4}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    :goto_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, v0, Lcom/inmobi/media/V7;->p:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v1}, Landroidx/media3/exoplayer/ExoPlayer;->stop()V

    iget-object v1, v0, Lcom/inmobi/media/V7;->p:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v1}, Landroidx/media3/exoplayer/ExoPlayer;->clearMediaItems()V

    iget-object v1, v0, Lcom/inmobi/media/V7;->p:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v1}, Landroidx/media3/exoplayer/ExoPlayer;->release()V

    iget-object v1, v0, Lcom/inmobi/media/V7;->z:Lcom/inmobi/media/w8;

    invoke-virtual {v1}, Lcom/inmobi/media/w8;->a()V

    iget-object v1, v0, Lcom/inmobi/media/V7;->y:Lcom/inmobi/media/a8;

    iget-object v1, v1, Lcom/inmobi/media/a8;->d:Lcom/inmobi/media/U1;

    invoke-virtual {v1}, Lcom/inmobi/media/U1;->d()V

    goto :goto_1

    :cond_7
    iget-object v1, v0, Lcom/inmobi/media/V7;->c:Lmyobfuscated/dl0/A;

    new-instance v2, Lcom/inmobi/media/P7;

    invoke-direct {v2, v3, v0}, Lcom/inmobi/media/P7;-><init>(Lmyobfuscated/Gk0/b;Lcom/inmobi/media/V7;)V

    invoke-static {v1, v3, v3, v2, v4}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    :goto_1
    iget-object v1, v0, Lcom/inmobi/media/V7;->n:Lcom/inmobi/media/K1;

    invoke-virtual {v1, v3}, Lcom/inmobi/media/K1;->setOnPositionChangeListener(Lcom/inmobi/media/Of;)V

    iget-object v1, v0, Lcom/inmobi/media/V7;->n:Lcom/inmobi/media/K1;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v1, v0, Lcom/inmobi/media/V7;->r:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_8

    iget-object v2, v0, Lcom/inmobi/media/V7;->n:Lcom/inmobi/media/K1;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_8
    iget-object v1, v0, Lcom/inmobi/media/V7;->r:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->clear()V

    :cond_9
    iget-object v1, v0, Lcom/inmobi/media/V7;->c:Lmyobfuscated/dl0/A;

    invoke-static {v1, v3}, Lmyobfuscated/dl0/m;->j(Lmyobfuscated/dl0/A;Ljava/util/concurrent/CancellationException;)V

    iget-object v0, v0, Lcom/inmobi/media/V7;->d:Lmyobfuscated/dl0/A;

    invoke-static {v0, v3}, Lmyobfuscated/dl0/m;->j(Lmyobfuscated/dl0/A;Ljava/util/concurrent/CancellationException;)V

    :goto_2
    iget-object v0, p0, Lcom/inmobi/media/D8;->k:Lcom/inmobi/media/V7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    iget-object v2, v0, Lcom/inmobi/media/V7;->p:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v2}, Landroidx/media3/exoplayer/ExoPlayer;->getDuration()J

    move-result-wide v4

    const-string v2, "totalDuration"

    invoke-virtual {v1, v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v2, v0, Lcom/inmobi/media/V7;->p:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v2}, Landroidx/media3/exoplayer/ExoPlayer;->getCurrentPosition()J

    move-result-wide v4

    const-string v2, "playbackTime"

    invoke-virtual {v1, v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v0, v0, Lcom/inmobi/media/V7;->p:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v0}, Landroidx/media3/exoplayer/ExoPlayer;->getBufferedPosition()J

    move-result-wide v4

    const-string v0, "bufferTime"

    invoke-virtual {v1, v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "toString(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/inmobi/media/D8;->b:Lcom/inmobi/media/Hi;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/inmobi/media/Hi;->a()Ljava/util/Map;

    move-result-object v1

    const-string v2, "payload"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/inmobi/media/vk;->a:Lcom/inmobi/media/vk;

    sget-object v0, Lcom/inmobi/media/zk;->a:Lcom/inmobi/media/zk;

    const-string v2, "VideoDestroyed"

    invoke-static {v2, v1, v0}, Lcom/inmobi/media/vk;->b(Ljava/lang/String;Ljava/util/Map;Lcom/inmobi/media/zk;)V

    :cond_a
    iget-object v0, p0, Lcom/inmobi/media/D8;->n:Lcom/inmobi/media/vi;

    if-eqz v0, :cond_b

    sget-object v1, Lcom/inmobi/media/x8;->k:Lcom/inmobi/media/x8;

    const-string v2, "htmlVideoTemplateEvents"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/inmobi/media/vi;->a:Lcom/inmobi/media/xi;

    invoke-virtual {v0, v1, v3}, Lcom/inmobi/media/xi;->a(Lcom/inmobi/media/x8;Ljava/lang/Object;)V

    :cond_b
    iget-object v0, p0, Lcom/inmobi/media/D8;->f:Lmyobfuscated/dl0/e0;

    if-eqz v0, :cond_c

    invoke-interface {v0, v3}, Lmyobfuscated/dl0/e0;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_c
    iput-object v3, p0, Lcom/inmobi/media/D8;->f:Lmyobfuscated/dl0/e0;

    iput-object v3, p0, Lcom/inmobi/media/D8;->m:Lcom/inmobi/media/pi;

    iput-object v3, p0, Lcom/inmobi/media/D8;->n:Lcom/inmobi/media/vi;

    return-void
.end method

.method public final a(Lcom/inmobi/media/qm;)V
    .locals 14

    iget-object v0, p0, Lcom/inmobi/media/D8;->c:Lcom/inmobi/media/x9;

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "handleMediaEvent: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v0, Lcom/inmobi/media/y9;

    const-string v2, "HybridVideoPlayerHandler"

    invoke-virtual {v0, v2, v1}, Lcom/inmobi/media/y9;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    instance-of v0, p1, Lcom/inmobi/media/Wm;

    const-string v1, "htmlVideoTemplateEvents"

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/inmobi/media/D8;->n:Lcom/inmobi/media/vi;

    if-eqz v2, :cond_1

    sget-object v3, Lcom/inmobi/media/x8;->h:Lcom/inmobi/media/x8;

    sget-object v4, Lcom/inmobi/media/h8;->a:[Lcom/inmobi/media/h8;

    invoke-static {v3, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/inmobi/media/vi;->a:Lcom/inmobi/media/xi;

    const-string v2, "q1"

    invoke-virtual {v1, v3, v2}, Lcom/inmobi/media/xi;->a(Lcom/inmobi/media/x8;Ljava/lang/Object;)V

    :cond_1
    :goto_0
    move-object v7, p0

    goto/16 :goto_1

    :cond_2
    instance-of v2, p1, Lcom/inmobi/media/Hn;

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/inmobi/media/D8;->n:Lcom/inmobi/media/vi;

    if-eqz v2, :cond_1

    sget-object v3, Lcom/inmobi/media/x8;->h:Lcom/inmobi/media/x8;

    sget-object v4, Lcom/inmobi/media/h8;->a:[Lcom/inmobi/media/h8;

    invoke-static {v3, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/inmobi/media/vi;->a:Lcom/inmobi/media/xi;

    const-string v2, "q2"

    invoke-virtual {v1, v3, v2}, Lcom/inmobi/media/xi;->a(Lcom/inmobi/media/x8;Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    instance-of v2, p1, Lcom/inmobi/media/Qn;

    if-eqz v2, :cond_4

    iget-object v2, p0, Lcom/inmobi/media/D8;->n:Lcom/inmobi/media/vi;

    if-eqz v2, :cond_1

    sget-object v3, Lcom/inmobi/media/x8;->h:Lcom/inmobi/media/x8;

    sget-object v4, Lcom/inmobi/media/h8;->a:[Lcom/inmobi/media/h8;

    invoke-static {v3, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/inmobi/media/vi;->a:Lcom/inmobi/media/xi;

    const-string v2, "q3"

    invoke-virtual {v1, v3, v2}, Lcom/inmobi/media/xi;->a(Lcom/inmobi/media/x8;Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    instance-of v2, p1, Lcom/inmobi/media/Xm;

    if-eqz v2, :cond_5

    iget-object v2, p0, Lcom/inmobi/media/D8;->n:Lcom/inmobi/media/vi;

    if-eqz v2, :cond_1

    sget-object v3, Lcom/inmobi/media/x8;->h:Lcom/inmobi/media/x8;

    sget-object v4, Lcom/inmobi/media/h8;->a:[Lcom/inmobi/media/h8;

    invoke-static {v3, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/inmobi/media/vi;->a:Lcom/inmobi/media/xi;

    const-string v2, "q4"

    invoke-virtual {v1, v3, v2}, Lcom/inmobi/media/xi;->a(Lcom/inmobi/media/x8;Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    instance-of v2, p1, Lcom/inmobi/media/om;

    const/4 v3, 0x0

    if-eqz v2, :cond_6

    sget-object v2, Lcom/inmobi/media/A8;->g:Lcom/inmobi/media/A8;

    invoke-virtual {p0, v2, v3, v3}, Lcom/inmobi/media/D8;->a(Lcom/inmobi/media/A8;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/inmobi/media/D8;->n:Lcom/inmobi/media/vi;

    if-eqz v2, :cond_1

    sget-object v4, Lcom/inmobi/media/x8;->c:Lcom/inmobi/media/x8;

    invoke-static {v4, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/inmobi/media/vi;->a:Lcom/inmobi/media/xi;

    invoke-virtual {v1, v4, v3}, Lcom/inmobi/media/xi;->a(Lcom/inmobi/media/x8;Ljava/lang/Object;)V

    goto :goto_0

    :cond_6
    instance-of v2, p1, Lcom/inmobi/media/o8;

    const/4 v4, 0x0

    const/4 v5, 0x1

    const-class v6, Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlaybackState;

    if-eqz v2, :cond_9

    new-array v8, v5, [Lcom/inmobi/media/A8;

    sget-object v1, Lcom/inmobi/media/A8;->b:Lcom/inmobi/media/A8;

    aput-object v1, v8, v4

    sget-object v11, Lcom/inmobi/media/A8;->c:Lcom/inmobi/media/A8;

    const/4 v10, 0x0

    const/4 v12, 0x6

    const/4 v9, 0x0

    move-object v7, p0

    invoke-static/range {v7 .. v12}, Lcom/inmobi/media/D8;->a(Lcom/inmobi/media/D8;[Lcom/inmobi/media/A8;Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/A8;I)Z

    move-result v1

    if-eqz v1, :cond_14

    iget-object v1, v7, Lcom/inmobi/media/D8;->m:Lcom/inmobi/media/pi;

    if-eqz v1, :cond_8

    move-object v2, p1

    check-cast v2, Lcom/inmobi/media/o8;

    iget-object v2, v2, Lcom/inmobi/media/o8;->a:Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlaybackState;

    const-string v3, "videoInfo"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v1, Lcom/inmobi/media/pi;->a:Lcom/inmobi/media/xi;

    iget-object v3, v3, Lcom/inmobi/media/xi;->i:Lcom/inmobi/media/x9;

    if-eqz v3, :cond_7

    check-cast v3, Lcom/inmobi/media/y9;

    const-string v4, "HtmlVideoPlayer"

    const-string v5, "onVideoLoadSuccess"

    invoke-virtual {v3, v4, v5}, Lcom/inmobi/media/y9;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v1, v1, Lcom/inmobi/media/pi;->a:Lcom/inmobi/media/xi;

    sget-object v3, Lcom/inmobi/media/x8;->b:Lcom/inmobi/media/x8;

    invoke-static {v2, v6}, Lcom/inmobi/media/ya;->a(Ljava/lang/Object;Ljava/lang/Class;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Lcom/inmobi/media/xi;->a(Lcom/inmobi/media/x8;Ljava/lang/Object;)V

    :cond_8
    iget-boolean v1, v7, Lcom/inmobi/media/D8;->o:Z

    if-eqz v1, :cond_14

    iget-object v1, v7, Lcom/inmobi/media/D8;->k:Lcom/inmobi/media/V7;

    invoke-virtual {v1}, Lcom/inmobi/media/V7;->e()V

    goto/16 :goto_1

    :cond_9
    move-object v7, p0

    instance-of v2, p1, Lcom/inmobi/media/j8;

    if-eqz v2, :cond_a

    new-array v8, v5, [Lcom/inmobi/media/A8;

    sget-object v1, Lcom/inmobi/media/A8;->b:Lcom/inmobi/media/A8;

    aput-object v1, v8, v4

    sget-object v11, Lcom/inmobi/media/A8;->d:Lcom/inmobi/media/A8;

    const/4 v10, 0x0

    const/4 v12, 0x6

    const/4 v9, 0x0

    invoke-static/range {v7 .. v12}, Lcom/inmobi/media/D8;->a(Lcom/inmobi/media/D8;[Lcom/inmobi/media/A8;Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/A8;I)Z

    move-result v1

    if-eqz v1, :cond_14

    iget-object v1, v7, Lcom/inmobi/media/D8;->m:Lcom/inmobi/media/pi;

    if-eqz v1, :cond_14

    move-object v2, p1

    check-cast v2, Lcom/inmobi/media/j8;

    invoke-virtual {v1, v2}, Lcom/inmobi/media/pi;->a(Lcom/inmobi/media/j8;)V

    goto/16 :goto_1

    :cond_a
    instance-of v2, p1, Lcom/inmobi/media/q8;

    if-eqz v2, :cond_b

    sget-object v2, Lcom/inmobi/media/A8;->h:Lcom/inmobi/media/A8;

    invoke-virtual {p0, v2, v3, v3}, Lcom/inmobi/media/D8;->a(Lcom/inmobi/media/A8;Ljava/lang/String;Ljava/lang/String;)Z

    iget-object v2, v7, Lcom/inmobi/media/D8;->n:Lcom/inmobi/media/vi;

    if-eqz v2, :cond_14

    sget-object v3, Lcom/inmobi/media/x8;->d:Lcom/inmobi/media/x8;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-static {p1, v4}, Lcom/inmobi/media/ya;->a(Ljava/lang/Object;Ljava/lang/Class;)Lorg/json/JSONObject;

    move-result-object v4

    invoke-static {v3, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/inmobi/media/vi;->a:Lcom/inmobi/media/xi;

    invoke-virtual {v1, v3, v4}, Lcom/inmobi/media/xi;->a(Lcom/inmobi/media/x8;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_b
    instance-of v2, p1, Lcom/inmobi/media/nn;

    const-string v13, "obj"

    if-eqz v2, :cond_c

    new-array v8, v5, [Lcom/inmobi/media/A8;

    sget-object v2, Lcom/inmobi/media/A8;->e:Lcom/inmobi/media/A8;

    aput-object v2, v8, v4

    sget-object v11, Lcom/inmobi/media/A8;->f:Lcom/inmobi/media/A8;

    const/4 v10, 0x0

    const/4 v12, 0x6

    const/4 v9, 0x0

    invoke-static/range {v7 .. v12}, Lcom/inmobi/media/D8;->a(Lcom/inmobi/media/D8;[Lcom/inmobi/media/A8;Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/A8;I)Z

    iget-object v2, v7, Lcom/inmobi/media/D8;->q:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_14

    iget-object v2, v7, Lcom/inmobi/media/D8;->n:Lcom/inmobi/media/vi;

    if-eqz v2, :cond_14

    sget-object v3, Lcom/inmobi/media/x8;->f:Lcom/inmobi/media/x8;

    iget-object v4, v7, Lcom/inmobi/media/D8;->k:Lcom/inmobi/media/V7;

    invoke-virtual {v4}, Lcom/inmobi/media/V7;->a()Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlaybackState;

    move-result-object v4

    invoke-static {v4, v13}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v6}, Lcom/inmobi/media/ya;->a(Ljava/lang/Object;Ljava/lang/Class;)Lorg/json/JSONObject;

    move-result-object v4

    invoke-static {v3, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/inmobi/media/vi;->a:Lcom/inmobi/media/xi;

    invoke-virtual {v1, v3, v4}, Lcom/inmobi/media/xi;->a(Lcom/inmobi/media/x8;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_c
    instance-of v2, p1, Lcom/inmobi/media/Gn;

    if-eqz v2, :cond_d

    const/4 v2, 0x3

    new-array v8, v2, [Lcom/inmobi/media/A8;

    sget-object v2, Lcom/inmobi/media/A8;->c:Lcom/inmobi/media/A8;

    aput-object v2, v8, v4

    sget-object v2, Lcom/inmobi/media/A8;->f:Lcom/inmobi/media/A8;

    aput-object v2, v8, v5

    sget-object v2, Lcom/inmobi/media/A8;->g:Lcom/inmobi/media/A8;

    const/4 v3, 0x2

    aput-object v2, v8, v3

    sget-object v11, Lcom/inmobi/media/A8;->e:Lcom/inmobi/media/A8;

    const/4 v10, 0x0

    const/4 v12, 0x6

    const/4 v9, 0x0

    invoke-static/range {v7 .. v12}, Lcom/inmobi/media/D8;->a(Lcom/inmobi/media/D8;[Lcom/inmobi/media/A8;Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/A8;I)Z

    iget-object v2, v7, Lcom/inmobi/media/D8;->q:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_14

    iget-object v2, v7, Lcom/inmobi/media/D8;->n:Lcom/inmobi/media/vi;

    if-eqz v2, :cond_14

    sget-object v3, Lcom/inmobi/media/x8;->f:Lcom/inmobi/media/x8;

    iget-object v4, v7, Lcom/inmobi/media/D8;->k:Lcom/inmobi/media/V7;

    invoke-virtual {v4}, Lcom/inmobi/media/V7;->a()Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlaybackState;

    move-result-object v4

    invoke-static {v4, v13}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v6}, Lcom/inmobi/media/ya;->a(Ljava/lang/Object;Ljava/lang/Class;)Lorg/json/JSONObject;

    move-result-object v4

    invoke-static {v3, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/inmobi/media/vi;->a:Lcom/inmobi/media/xi;

    invoke-virtual {v1, v3, v4}, Lcom/inmobi/media/xi;->a(Lcom/inmobi/media/x8;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_d
    instance-of v2, p1, Lcom/inmobi/media/Jn;

    if-eqz v2, :cond_e

    iget-object v2, v7, Lcom/inmobi/media/D8;->n:Lcom/inmobi/media/vi;

    if-eqz v2, :cond_14

    sget-object v3, Lcom/inmobi/media/x8;->h:Lcom/inmobi/media/x8;

    sget-object v4, Lcom/inmobi/media/h8;->a:[Lcom/inmobi/media/h8;

    invoke-static {v3, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/inmobi/media/vi;->a:Lcom/inmobi/media/xi;

    const-string v2, "q0"

    invoke-virtual {v1, v3, v2}, Lcom/inmobi/media/xi;->a(Lcom/inmobi/media/x8;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_e
    instance-of v2, p1, Lcom/inmobi/media/t8;

    if-eqz v2, :cond_f

    move-object v2, p1

    check-cast v2, Lcom/inmobi/media/t8;

    iget-wide v3, v2, Lcom/inmobi/media/t8;->a:J

    long-to-float v3, v3

    const/high16 v4, 0x447a0000    # 1000.0f

    div-float/2addr v3, v4

    iget-wide v5, v2, Lcom/inmobi/media/t8;->b:J

    long-to-float v2, v5

    div-float/2addr v2, v4

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const-string v5, "time"

    invoke-virtual {v4, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const-string v3, "duration"

    invoke-virtual {v4, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v2, v7, Lcom/inmobi/media/D8;->n:Lcom/inmobi/media/vi;

    if-eqz v2, :cond_14

    sget-object v3, Lcom/inmobi/media/x8;->g:Lcom/inmobi/media/x8;

    invoke-static {v3, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/inmobi/media/vi;->a:Lcom/inmobi/media/xi;

    invoke-virtual {v1, v3, v4}, Lcom/inmobi/media/xi;->a(Lcom/inmobi/media/x8;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_f
    instance-of v2, p1, Lcom/inmobi/media/s8;

    if-eqz v2, :cond_10

    iget-object v2, v7, Lcom/inmobi/media/D8;->n:Lcom/inmobi/media/vi;

    if-eqz v2, :cond_14

    sget-object v3, Lcom/inmobi/media/x8;->m:Lcom/inmobi/media/x8;

    move-object v4, p1

    check-cast v4, Lcom/inmobi/media/s8;

    iget-object v4, v4, Lcom/inmobi/media/s8;->a:Lcom/inmobi/media/videoPlayer/model/VideoViewPosition;

    invoke-static {v4, v13}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v5, Lcom/inmobi/media/videoPlayer/model/VideoViewPosition;

    invoke-static {v4, v5}, Lcom/inmobi/media/ya;->a(Ljava/lang/Object;Ljava/lang/Class;)Lorg/json/JSONObject;

    move-result-object v4

    invoke-static {v3, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/inmobi/media/vi;->a:Lcom/inmobi/media/xi;

    invoke-virtual {v1, v3, v4}, Lcom/inmobi/media/xi;->a(Lcom/inmobi/media/x8;Ljava/lang/Object;)V

    goto :goto_1

    :cond_10
    instance-of v2, p1, Lcom/inmobi/media/e8;

    if-eqz v2, :cond_11

    iget-object v2, v7, Lcom/inmobi/media/D8;->n:Lcom/inmobi/media/vi;

    if-eqz v2, :cond_14

    sget-object v4, Lcom/inmobi/media/x8;->n:Lcom/inmobi/media/x8;

    invoke-static {v4, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/inmobi/media/vi;->a:Lcom/inmobi/media/xi;

    invoke-virtual {v1, v4, v3}, Lcom/inmobi/media/xi;->a(Lcom/inmobi/media/x8;Ljava/lang/Object;)V

    goto :goto_1

    :cond_11
    instance-of v2, p1, Lcom/inmobi/media/p8;

    if-eqz v2, :cond_12

    iget-object v2, v7, Lcom/inmobi/media/D8;->n:Lcom/inmobi/media/vi;

    if-eqz v2, :cond_14

    sget-object v4, Lcom/inmobi/media/x8;->o:Lcom/inmobi/media/x8;

    invoke-static {v4, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/inmobi/media/vi;->a:Lcom/inmobi/media/xi;

    invoke-virtual {v1, v4, v3}, Lcom/inmobi/media/xi;->a(Lcom/inmobi/media/x8;Ljava/lang/Object;)V

    goto :goto_1

    :cond_12
    instance-of v2, p1, Lcom/inmobi/media/W1;

    if-eqz v2, :cond_13

    iget-object v2, v7, Lcom/inmobi/media/D8;->n:Lcom/inmobi/media/vi;

    if-eqz v2, :cond_14

    sget-object v3, Lcom/inmobi/media/x8;->f:Lcom/inmobi/media/x8;

    iget-object v4, v7, Lcom/inmobi/media/D8;->k:Lcom/inmobi/media/V7;

    invoke-virtual {v4}, Lcom/inmobi/media/V7;->a()Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlaybackState;

    move-result-object v4

    invoke-static {v4, v13}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v6}, Lcom/inmobi/media/ya;->a(Ljava/lang/Object;Ljava/lang/Class;)Lorg/json/JSONObject;

    move-result-object v4

    invoke-static {v3, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/inmobi/media/vi;->a:Lcom/inmobi/media/xi;

    invoke-virtual {v1, v3, v4}, Lcom/inmobi/media/xi;->a(Lcom/inmobi/media/x8;Ljava/lang/Object;)V

    goto :goto_1

    :cond_13
    instance-of v1, p1, Lcom/inmobi/media/y8;

    if-eqz v1, :cond_14

    iget-object v1, v7, Lcom/inmobi/media/D8;->b:Lcom/inmobi/media/Hi;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Lcom/inmobi/media/Hi;->a()Ljava/util/Map;

    move-result-object v1

    sget-object v2, Lcom/inmobi/media/vk;->a:Lcom/inmobi/media/vk;

    sget-object v2, Lcom/inmobi/media/zk;->a:Lcom/inmobi/media/zk;

    const-string v3, "ViewStateOnParentAttached"

    invoke-static {v3, v1, v2}, Lcom/inmobi/media/vk;->b(Ljava/lang/String;Ljava/util/Map;Lcom/inmobi/media/zk;)V

    :cond_14
    :goto_1
    if-nez v0, :cond_15

    instance-of v0, p1, Lcom/inmobi/media/Hn;

    if-nez v0, :cond_15

    instance-of v0, p1, Lcom/inmobi/media/Qn;

    if-nez v0, :cond_15

    instance-of v0, p1, Lcom/inmobi/media/om;

    if-nez v0, :cond_15

    instance-of v0, p1, Lcom/inmobi/media/Jn;

    if-nez v0, :cond_15

    instance-of v0, p1, Lcom/inmobi/media/nn;

    if-nez v0, :cond_15

    instance-of v0, p1, Lcom/inmobi/media/Gn;

    if-nez v0, :cond_15

    instance-of v0, p1, Lcom/inmobi/media/q8;

    if-nez v0, :cond_15

    instance-of v0, p1, Lcom/inmobi/media/W1;

    if-eqz v0, :cond_16

    :cond_15
    iget-object v0, v7, Lcom/inmobi/media/D8;->p:Lcom/inmobi/media/Mf;

    if-eqz v0, :cond_16

    const-string v1, "videoEvent"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/inmobi/media/Mf;->e:Lcom/inmobi/media/Oe;

    if-eqz v0, :cond_16

    invoke-virtual {v0, p1}, Lcom/inmobi/media/C2;->a(Lcom/inmobi/media/qm;)V

    :cond_16
    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/inmobi/media/D8;->c:Lcom/inmobi/media/x9;

    if-eqz v0, :cond_0

    const-string v1, "Manager error ("

    const-string v2, "): "

    invoke-static {v1, p1, v2, p2}, Lmyobfuscated/S6/a;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    check-cast v0, Lcom/inmobi/media/y9;

    const-string v1, "HybridVideoPlayerHandler"

    invoke-virtual {v0, v1, p2}, Lcom/inmobi/media/y9;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object p2, p0, Lcom/inmobi/media/D8;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p2

    if-nez p2, :cond_2

    sget-object p2, Lcom/inmobi/media/i8;->a:[Lcom/inmobi/media/i8;

    const-string p2, "unknown"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    new-instance p1, Lcom/inmobi/media/f8;

    invoke-direct {p1, p3}, Lcom/inmobi/media/f8;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/inmobi/media/D8;->n:Lcom/inmobi/media/vi;

    if-eqz p2, :cond_2

    sget-object p3, Lcom/inmobi/media/x8;->e:Lcom/inmobi/media/x8;

    const-class v0, Lcom/inmobi/media/f8;

    invoke-static {p1, v0}, Lcom/inmobi/media/ya;->a(Ljava/lang/Object;Ljava/lang/Class;)Lorg/json/JSONObject;

    move-result-object p1

    const-string v0, "htmlVideoTemplateEvents"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p2, Lcom/inmobi/media/vi;->a:Lcom/inmobi/media/xi;

    invoke-virtual {p2, p3, p1}, Lcom/inmobi/media/xi;->a(Lcom/inmobi/media/x8;Ljava/lang/Object;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final a(Z)V
    .locals 8

    iget-object v0, p0, Lcom/inmobi/media/D8;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v2, p0

    goto :goto_1

    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    if-eqz p1, :cond_1

    const-string v1, "mute"

    goto :goto_0

    :cond_1
    const-string v1, "unmute"

    :goto_0
    const-string v2, "action"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v1, 0x3

    new-array v3, v1, [Lcom/inmobi/media/A8;

    sget-object v1, Lcom/inmobi/media/A8;->c:Lcom/inmobi/media/A8;

    const/4 v2, 0x0

    aput-object v1, v3, v2

    sget-object v1, Lcom/inmobi/media/A8;->e:Lcom/inmobi/media/A8;

    const/4 v2, 0x1

    aput-object v1, v3, v2

    sget-object v1, Lcom/inmobi/media/A8;->f:Lcom/inmobi/media/A8;

    const/4 v2, 0x2

    aput-object v1, v3, v2

    sget-object v1, Lcom/inmobi/media/i8;->a:[Lcom/inmobi/media/i8;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v7, 0x8

    const-string v4, "executeVideoPlayerActions"

    move-object v2, p0

    invoke-static/range {v2 .. v7}, Lcom/inmobi/media/D8;->a(Lcom/inmobi/media/D8;[Lcom/inmobi/media/A8;Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/A8;I)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, v2, Lcom/inmobi/media/D8;->k:Lcom/inmobi/media/V7;

    iget-object v1, v0, Lcom/inmobi/media/V7;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_3

    :goto_1
    return-void

    :cond_3
    if-eqz p1, :cond_4

    iget-object p1, v0, Lcom/inmobi/media/V7;->y:Lcom/inmobi/media/a8;

    invoke-virtual {p1}, Lcom/inmobi/media/a8;->a()V

    iget-object p1, p1, Lcom/inmobi/media/a8;->d:Lcom/inmobi/media/U1;

    invoke-virtual {p1}, Lcom/inmobi/media/U1;->a()V

    return-void

    :cond_4
    iget-object p1, v0, Lcom/inmobi/media/V7;->y:Lcom/inmobi/media/a8;

    iget-object v0, p1, Lcom/inmobi/media/a8;->a:Lmyobfuscated/dl0/A;

    new-instance v1, Lcom/inmobi/media/Z7;

    const/4 v3, 0x0

    invoke-direct {v1, p1, v3}, Lcom/inmobi/media/Z7;-><init>(Lcom/inmobi/media/a8;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1}, Lcom/inmobi/media/X4;->a(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/e0;

    return-void
.end method

.method public final a(Lcom/inmobi/media/A8;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 6

    iget-object v0, p0, Lcom/inmobi/media/D8;->q:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/inmobi/media/A8;

    const/4 v1, 0x1

    if-ne v0, p1, :cond_0

    return v1

    :cond_0
    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    packed-switch v2, :pswitch_data_0

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_0
    sget-object v2, Lcom/inmobi/media/A8;->i:Lcom/inmobi/media/A8;

    if-ne p1, v2, :cond_1

    goto/16 :goto_1

    :pswitch_1
    sget-object v2, Lcom/inmobi/media/A8;->e:Lcom/inmobi/media/A8;

    if-eq p1, v2, :cond_5

    sget-object v2, Lcom/inmobi/media/A8;->i:Lcom/inmobi/media/A8;

    if-eq p1, v2, :cond_5

    sget-object v2, Lcom/inmobi/media/A8;->h:Lcom/inmobi/media/A8;

    if-ne p1, v2, :cond_1

    goto/16 :goto_1

    :pswitch_2
    sget-object v2, Lcom/inmobi/media/A8;->e:Lcom/inmobi/media/A8;

    if-eq p1, v2, :cond_5

    sget-object v2, Lcom/inmobi/media/A8;->i:Lcom/inmobi/media/A8;

    if-eq p1, v2, :cond_5

    sget-object v2, Lcom/inmobi/media/A8;->h:Lcom/inmobi/media/A8;

    if-ne p1, v2, :cond_1

    goto/16 :goto_1

    :pswitch_3
    sget-object v2, Lcom/inmobi/media/A8;->f:Lcom/inmobi/media/A8;

    if-eq p1, v2, :cond_5

    sget-object v2, Lcom/inmobi/media/A8;->g:Lcom/inmobi/media/A8;

    if-eq p1, v2, :cond_5

    sget-object v2, Lcom/inmobi/media/A8;->h:Lcom/inmobi/media/A8;

    if-eq p1, v2, :cond_5

    sget-object v2, Lcom/inmobi/media/A8;->i:Lcom/inmobi/media/A8;

    if-ne p1, v2, :cond_1

    goto :goto_1

    :pswitch_4
    sget-object v2, Lcom/inmobi/media/A8;->i:Lcom/inmobi/media/A8;

    if-ne p1, v2, :cond_1

    goto :goto_1

    :pswitch_5
    sget-object v2, Lcom/inmobi/media/A8;->e:Lcom/inmobi/media/A8;

    if-eq p1, v2, :cond_5

    sget-object v2, Lcom/inmobi/media/A8;->f:Lcom/inmobi/media/A8;

    if-eq p1, v2, :cond_5

    sget-object v2, Lcom/inmobi/media/A8;->i:Lcom/inmobi/media/A8;

    if-eq p1, v2, :cond_5

    sget-object v2, Lcom/inmobi/media/A8;->h:Lcom/inmobi/media/A8;

    if-ne p1, v2, :cond_1

    goto :goto_1

    :pswitch_6
    sget-object v2, Lcom/inmobi/media/A8;->c:Lcom/inmobi/media/A8;

    if-eq p1, v2, :cond_5

    sget-object v2, Lcom/inmobi/media/A8;->d:Lcom/inmobi/media/A8;

    if-eq p1, v2, :cond_5

    sget-object v2, Lcom/inmobi/media/A8;->h:Lcom/inmobi/media/A8;

    if-eq p1, v2, :cond_5

    sget-object v2, Lcom/inmobi/media/A8;->i:Lcom/inmobi/media/A8;

    if-ne p1, v2, :cond_1

    goto :goto_1

    :pswitch_7
    sget-object v2, Lcom/inmobi/media/A8;->b:Lcom/inmobi/media/A8;

    if-eq p1, v2, :cond_5

    sget-object v2, Lcom/inmobi/media/A8;->i:Lcom/inmobi/media/A8;

    if-ne p1, v2, :cond_1

    goto :goto_1

    :cond_1
    :pswitch_8
    const/4 v2, 0x0

    if-eqz p2, :cond_3

    if-nez p3, :cond_2

    const-string v3, "state transition"

    goto :goto_0

    :cond_2
    move-object v3, p3

    :goto_0
    const/4 v4, 0x3

    new-array v5, v4, [Ljava/lang/Object;

    aput-object v0, v5, v2

    aput-object p1, v5, v1

    const/4 p1, 0x2

    aput-object v3, v5, p1

    invoke-static {v5, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string v1, "Illegal state transition from %s to %s for %s"

    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p2, p1, p3}, Lcom/inmobi/media/D8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    sget-object p1, Lcom/inmobi/media/A8;->h:Lcom/inmobi/media/A8;

    if-eq v0, p1, :cond_4

    sget-object p2, Lcom/inmobi/media/A8;->i:Lcom/inmobi/media/A8;

    if-eq v0, p2, :cond_4

    iget-object p2, p0, Lcom/inmobi/media/D8;->q:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_4
    return v2

    :cond_5
    :goto_1
    iget-object p2, p0, Lcom/inmobi/media/D8;->c:Lcom/inmobi/media/x9;

    if-eqz p2, :cond_6

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "State transition: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " -> "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " (cause="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {p3, v0, v2}, Lmyobfuscated/A7/b;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p3

    check-cast p2, Lcom/inmobi/media/y9;

    const-string v0, "HybridVideoPlayerHandler"

    invoke-virtual {p2, v0, p3}, Lcom/inmobi/media/y9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object p2, p0, Lcom/inmobi/media/D8;->q:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_8
    .end packed-switch
.end method

.method public final a([Lcom/inmobi/media/A8;Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/A8;)Z
    .locals 4

    iget-object v0, p0, Lcom/inmobi/media/D8;->q:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/inmobi/media/A8;

    invoke-static {p1, v0}, Lmyobfuscated/Dk0/t;->A0([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eqz p4, :cond_0

    invoke-virtual {p0, p4, p2, p3}, Lcom/inmobi/media/D8;->a(Lcom/inmobi/media/A8;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    move v2, v3

    :cond_0
    xor-int/lit8 p1, v2, 0x1

    return p1

    :cond_1
    if-eqz p2, :cond_2

    const/16 p4, 0x3f

    const/4 v1, 0x0

    invoke-static {p1, v1, v1, p4}, Lmyobfuscated/Dk0/t;->V0([Ljava/lang/Object;Ljava/lang/String;Lmyobfuscated/Qk0/c;I)Ljava/lang/String;

    move-result-object p1

    const/4 p4, 0x3

    new-array v1, p4, [Ljava/lang/Object;

    aput-object v0, v1, v2

    aput-object p3, v1, v3

    const/4 v0, 0x2

    aput-object p1, v1, v0

    invoke-static {v1, p4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string p4, "Invalid state (%s) for %s. Allowed: %s"

    invoke-static {p4, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p2, p1, p3}, Lcom/inmobi/media/D8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return v2
.end method

.method public final b(Z)V
    .locals 10

    iget-object v0, p0, Lcom/inmobi/media/D8;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v2, p0

    goto :goto_1

    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    if-eqz p1, :cond_1

    const-string v1, "show"

    goto :goto_0

    :cond_1
    const-string v1, "hide"

    :goto_0
    const-string v2, "action"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v1, 0x5

    new-array v3, v1, [Lcom/inmobi/media/A8;

    sget-object v1, Lcom/inmobi/media/A8;->c:Lcom/inmobi/media/A8;

    const/4 v8, 0x0

    aput-object v1, v3, v8

    sget-object v1, Lcom/inmobi/media/A8;->e:Lcom/inmobi/media/A8;

    const/4 v2, 0x1

    aput-object v1, v3, v2

    sget-object v1, Lcom/inmobi/media/A8;->f:Lcom/inmobi/media/A8;

    const/4 v2, 0x2

    aput-object v1, v3, v2

    sget-object v1, Lcom/inmobi/media/A8;->g:Lcom/inmobi/media/A8;

    const/4 v9, 0x3

    aput-object v1, v3, v9

    sget-object v1, Lcom/inmobi/media/A8;->h:Lcom/inmobi/media/A8;

    const/4 v2, 0x4

    aput-object v1, v3, v2

    sget-object v1, Lcom/inmobi/media/i8;->a:[Lcom/inmobi/media/i8;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v7, 0x8

    const-string v4, "executeVideoPlayerActions"

    move-object v2, p0

    invoke-static/range {v2 .. v7}, Lcom/inmobi/media/D8;->a(Lcom/inmobi/media/D8;[Lcom/inmobi/media/A8;Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/A8;I)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, v2, Lcom/inmobi/media/D8;->k:Lcom/inmobi/media/V7;

    iget-object v1, v0, Lcom/inmobi/media/V7;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_3

    :goto_1
    return-void

    :cond_3
    if-eqz p1, :cond_4

    invoke-virtual {v0}, Lcom/inmobi/media/V7;->e()V

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Lcom/inmobi/media/V7;->f()V

    :goto_2
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v0, v0, Lcom/inmobi/media/V7;->n:Lcom/inmobi/media/K1;

    if-eqz p1, :cond_5

    goto :goto_3

    :cond_5
    const/16 v8, 0x8

    :goto_3
    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_6
    iget-object v1, v0, Lcom/inmobi/media/V7;->c:Lmyobfuscated/dl0/A;

    new-instance v3, Lcom/inmobi/media/G7;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v0, p1}, Lcom/inmobi/media/G7;-><init>(Lmyobfuscated/Gk0/b;Lcom/inmobi/media/V7;Z)V

    invoke-static {v1, v4, v4, v3, v9}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method
