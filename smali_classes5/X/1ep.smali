.class public final synthetic LX/1ep;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/media/MediaPlayer$OnPreparedListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/audioeditor/impl/ability/AudioPlayerManager;

.field public final synthetic b:Landroid/media/MediaPlayer;

.field public final synthetic c:Z

.field public final synthetic d:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/audioeditor/impl/ability/AudioPlayerManager;Landroid/media/MediaPlayer;ZLkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1ep;->a:Lcom/xt/retouch/audioeditor/impl/ability/AudioPlayerManager;

    iput-object p2, p0, LX/1ep;->b:Landroid/media/MediaPlayer;

    iput-boolean p3, p0, LX/1ep;->c:Z

    iput-object p4, p0, LX/1ep;->d:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final onPrepared(Landroid/media/MediaPlayer;)V
    .locals 9

    iget-object v8, p0, LX/1ep;->a:Lcom/xt/retouch/audioeditor/impl/ability/AudioPlayerManager;

    iget-object v7, p0, LX/1ep;->b:Landroid/media/MediaPlayer;

    iget-boolean v6, p0, LX/1ep;->c:Z

    iget-object v5, p0, LX/1ep;->d:Lkotlin/jvm/functions/Function1;

    const-string v4, "OnPreparedListener pause: "

    monitor-enter v8

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, v8, Lcom/xt/retouch/audioeditor/impl/ability/AudioPlayerManager;->d:Z

    sget-object v3, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    const-string v2, "AudioPlayHelper"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, v8, Lcom/xt/retouch/audioeditor/impl/ability/AudioPlayerManager;->c:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v8, Lcom/xt/retouch/audioeditor/impl/ability/AudioPlayerManager;->c:Z

    if-nez v0, :cond_0

    invoke-virtual {v7, v6}, Landroid/media/MediaPlayer;->setLooping(Z)V

    const/4 v0, 0x0

    invoke-virtual {v7, v0}, Landroid/media/MediaPlayer;->seekTo(I)V

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->start()V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v8

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0
.end method
