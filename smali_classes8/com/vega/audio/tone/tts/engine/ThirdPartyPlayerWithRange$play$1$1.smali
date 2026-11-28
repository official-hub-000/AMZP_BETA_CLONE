.class public final Lcom/vega/audio/tone/tts/engine/ThirdPartyPlayerWithRange$play$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/media/MediaPlayer$OnSeekCompleteListener;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:F

.field public final synthetic c:F


# direct methods
.method public constructor <init>(FFLkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p3, p0, Lcom/vega/audio/tone/tts/engine/ThirdPartyPlayerWithRange$play$1$1;->a:Lkotlin/jvm/functions/Function0;

    iput p1, p0, Lcom/vega/audio/tone/tts/engine/ThirdPartyPlayerWithRange$play$1$1;->b:F

    iput p2, p0, Lcom/vega/audio/tone/tts/engine/ThirdPartyPlayerWithRange$play$1$1;->c:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSeekComplete(Landroid/media/MediaPlayer;)V
    .locals 4

    iget-object v0, p0, Lcom/vega/audio/tone/tts/engine/ThirdPartyPlayerWithRange$play$1$1;->a:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->start()V

    :cond_1
    sget-object v3, Lcom/vega/audio/tone/tts/engine/ThirdPartyPlayerWithRange;->d:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v2, Lcom/vega/audio/tone/tts/engine/ThirdPartyPlayerWithRange;->e:LX/3p2;

    iget v1, p0, Lcom/vega/audio/tone/tts/engine/ThirdPartyPlayerWithRange$play$1$1;->b:F

    iget v0, p0, Lcom/vega/audio/tone/tts/engine/ThirdPartyPlayerWithRange$play$1$1;->c:F

    sub-float/2addr v1, v0

    float-to-long v0, v1

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
