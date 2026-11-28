.class public final synthetic LX/4hW;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/media/MediaPlayer$OnPreparedListener;


# instance fields
.field public final synthetic a:Lcom/vega/loom/player/TextureVideoView;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/loom/player/TextureVideoView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4hW;->a:Lcom/vega/loom/player/TextureVideoView;

    return-void
.end method


# virtual methods
.method public final onPrepared(Landroid/media/MediaPlayer;)V
    .locals 4

    iget-object v3, p0, LX/4hW;->a:Lcom/vega/loom/player/TextureVideoView;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x1

    iput-boolean v2, v3, Lcom/vega/loom/player/TextureVideoView;->l:Z

    iget-object v1, v3, Lcom/vega/loom/player/TextureVideoView;->e:Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getVideoWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getVideoHeight()I

    move-result v0

    iput v1, v3, Lcom/vega/loom/player/TextureVideoView;->p:I

    iput v0, v3, Lcom/vega/loom/player/TextureVideoView;->q:I

    invoke-virtual {v3}, Lcom/vega/loom/player/TextureVideoView;->d()V

    iget-boolean v0, v3, Lcom/vega/loom/player/TextureVideoView;->d:Z

    invoke-virtual {p1, v0}, Landroid/media/MediaPlayer;->setLooping(Z)V

    iget-boolean v0, v3, Lcom/vega/loom/player/TextureVideoView;->c:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0}, Landroid/media/MediaPlayer;->setVolume(FF)V

    :goto_0
    iget-boolean v0, v3, Lcom/vega/loom/player/TextureVideoView;->n:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/media/MediaPlayer;->seekTo(I)V

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->start()V

    invoke-virtual {v3, v2}, Landroid/view/View;->setKeepScreenOn(Z)V

    :cond_0
    iget-object v0, v3, Lcom/vega/loom/player/TextureVideoView;->j:Landroid/widget/MediaController;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroid/widget/MediaController;->setEnabled(Z)V

    :cond_1
    return-void

    :cond_2
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0, v0}, Landroid/media/MediaPlayer;->setVolume(FF)V

    goto :goto_0
.end method
