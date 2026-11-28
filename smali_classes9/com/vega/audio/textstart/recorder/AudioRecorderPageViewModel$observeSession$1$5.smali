.class public final Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel$observeSession$1$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/container/session/callback/PlayerProgress;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel$observeSession$1$5;->e:Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/vega/container/session/callback/PlayerProgress;

    iget-boolean v0, p1, Lcom/vega/container/session/callback/PlayerProgress;->b:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel$observeSession$1$5;->e:Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;

    iget-object v3, v0, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;->l:Lcom/vega/edit/base/operation/util/FrameInterpolator;

    iget-wide v1, p1, Lcom/vega/container/session/callback/PlayerProgress;->a:J

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, Lcom/vega/edit/base/operation/util/FrameInterpolator;->d(JZ)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v5, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel$observeSession$1$5;->e:Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;

    iget-wide v3, p1, Lcom/vega/container/session/callback/PlayerProgress;->a:J

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;->r6()Lcom/vega/audio/textstart/recorder/AudioRecorderState;

    move-result-object v0

    iget-wide v1, v0, Lcom/vega/audio/textstart/recorder/AudioRecorderState;->f:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    new-instance v0, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel$onPlayStateUpdate$1;

    invoke-direct {v0, v3, v4}, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel$onPlayStateUpdate$1;-><init>(J)V

    invoke-virtual {v5, v0}, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method
