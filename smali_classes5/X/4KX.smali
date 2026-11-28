.class public final synthetic LX/4KX;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/media/MediaPlayer$OnPreparedListener;


# instance fields
.field public final synthetic a:Lcom/vega/audio/aimusic/player/AIMusicPlayer;

.field public final synthetic b:Landroid/media/MediaPlayer;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/audio/aimusic/player/AIMusicPlayer;Landroid/media/MediaPlayer;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4KX;->a:Lcom/vega/audio/aimusic/player/AIMusicPlayer;

    iput-object p2, p0, LX/4KX;->b:Landroid/media/MediaPlayer;

    iput-object p3, p0, LX/4KX;->c:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final onPrepared(Landroid/media/MediaPlayer;)V
    .locals 4

    iget-object v3, p0, LX/4KX;->a:Lcom/vega/audio/aimusic/player/AIMusicPlayer;

    iget-object v2, p0, LX/4KX;->b:Landroid/media/MediaPlayer;

    iget-object v1, p0, LX/4KX;->c:Lkotlin/jvm/functions/Function1;

    :try_start_0
    invoke-virtual {v3}, Lcom/vega/audio/aimusic/player/AIMusicPlayer;->a()V

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/vega/audio/aimusic/player/AIMusicPlayer;->e:Z

    iget-boolean v0, v3, Lcom/vega/audio/aimusic/player/AIMusicPlayer;->d:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/media/MediaPlayer;->setLooping(Z)V

    invoke-virtual {v2, v0}, Landroid/media/MediaPlayer;->seekTo(I)V

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->start()V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    invoke-static {v0}, Lcom/vega/log/ExceptionPrinter;->printStackTrace(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_0
    :goto_0
    invoke-virtual {v3}, Lcom/vega/audio/aimusic/player/AIMusicPlayer;->d()V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v3}, Lcom/vega/audio/aimusic/player/AIMusicPlayer;->d()V

    throw v0
.end method
