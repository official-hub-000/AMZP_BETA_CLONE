.class public final Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer$startCheckProgress$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer$startCheckProgress$1;->e:Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer$startCheckProgress$1;->e:Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer;

    invoke-virtual {v0}, Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer$startCheckProgress$1;->e:Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer;

    iget-boolean v0, v2, Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer;->e:Z

    if-nez v0, :cond_2

    iget-object v1, v2, Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer;->f:Lcom/vega/gallery/preview/cloud/videoplayer/PlayerListener;

    if-eqz v1, :cond_0

    iget-object v0, v2, Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer;->c:Lcom/ss/ttvideoengine/TTVideoEngine;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->getCurrentPlaybackTime()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/vega/gallery/preview/cloud/videoplayer/PlayerListener;->a(I)V

    :cond_0
    iget-object v3, p0, Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer$startCheckProgress$1;->e:Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    const-string v1, "postOnUiThread"

    const-string v0, "CloudVideoPlayer"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    new-instance v2, Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer$startCheckProgress$1;

    invoke-direct {v2, v3}, Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer$startCheckProgress$1;-><init>(Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer;)V

    const-wide/16 v0, 0x28

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
