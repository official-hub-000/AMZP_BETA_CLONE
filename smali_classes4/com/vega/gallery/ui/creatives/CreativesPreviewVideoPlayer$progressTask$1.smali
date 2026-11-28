.class public final Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoPlayer$progressTask$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoPlayer;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoPlayer;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoPlayer$progressTask$1;->a:Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoPlayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v1, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoPlayer$progressTask$1;->a:Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoPlayer;

    iget-boolean v0, v1, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoPlayer;->e:Z

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoPlayer;->f:Lcom/ss/ttvideoengine/TTVideoEngine;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->getPlaybackState()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoPlayer$progressTask$1;->a:Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoPlayer;

    iget-object v2, v0, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoPlayer;->b:Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoPlayer$Listener;

    iget-object v0, v0, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoPlayer;->f:Lcom/ss/ttvideoengine/TTVideoEngine;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->getCurrentPlaybackTime()I

    move-result v1

    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoPlayer$progressTask$1;->a:Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoPlayer;

    iget-object v0, v0, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoPlayer;->f:Lcom/ss/ttvideoengine/TTVideoEngine;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->getDuration()I

    move-result v0

    invoke-interface {v2, v1, v0}, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoPlayer$Listener;->a(II)V

    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoPlayer$progressTask$1;->a:Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoPlayer;

    iget-object v2, v0, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoPlayer;->c:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const-wide/16 v0, 0x28

    invoke-virtual {v2, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method
