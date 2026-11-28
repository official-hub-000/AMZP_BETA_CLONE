.class public final Lcom/xt/retouch/audioeditor/impl/ability/AudioPlayerManager;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Landroid/media/MediaPlayer;

.field public c:Z

.field public d:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/xt/retouch/audioeditor/impl/ability/AudioPlayerManager;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v2, p0, Lcom/xt/retouch/audioeditor/impl/ability/AudioPlayerManager;->b:Landroid/media/MediaPlayer;

    if-nez v2, :cond_0

    new-instance v2, Landroid/media/MediaPlayer;

    invoke-direct {v2}, Landroid/media/MediaPlayer;-><init>()V

    invoke-virtual {v2, p2}, Landroid/media/MediaPlayer;->setLooping(Z)V

    iput-object v2, p0, Lcom/xt/retouch/audioeditor/impl/ability/AudioPlayerManager;->b:Landroid/media/MediaPlayer;

    :goto_0
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "AudioPlayHelper"

    const-string v0, "startPlayer"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/xt/retouch/audioeditor/impl/ability/AudioPlayerManager;->d:Z

    new-instance v0, LX/1ep;

    invoke-direct {v0, p0, v2, p2, p3}, LX/1ep;-><init>(Lcom/xt/retouch/audioeditor/impl/ability/AudioPlayerManager;Landroid/media/MediaPlayer;ZLkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    new-instance v0, LX/1eq;

    invoke-direct {v0, p0, p4}, LX/1eq;-><init>(Lcom/xt/retouch/audioeditor/impl/ability/AudioPlayerManager;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v0}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    invoke-virtual {v2, p1}, Landroid/media/MediaPlayer;->setDataSource(Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/media/MediaPlayer;->prepareAsync()V

    return-void

    :cond_0
    invoke-virtual {v2}, Landroid/media/MediaPlayer;->reset()V

    goto :goto_0
.end method
