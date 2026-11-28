.class public final Lcom/vega/widget/LVAudioProgress$play$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/widget/LVAudioProgress;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/widget/LVAudioProgress;


# direct methods
.method public constructor <init>(Lcom/vega/widget/LVAudioProgress;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/widget/LVAudioProgress$play$2;->e:Lcom/vega/widget/LVAudioProgress;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/vega/widget/LVAudioProgress$play$2;->e:Lcom/vega/widget/LVAudioProgress;

    invoke-virtual {v0}, Lcom/lm/components/lynx/view/audio/CommonAudioView;->getReporter()Lcom/lm/components/lynx/view/audio/IAudioEventEmitter;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/lm/components/lynx/view/audio/IAudioEventEmitter;->a()V

    :cond_0
    iget-object v0, p0, Lcom/vega/widget/LVAudioProgress$play$2;->e:Lcom/vega/widget/LVAudioProgress;

    invoke-virtual {v0}, Lcom/vega/widget/LVAudioProgress;->p()V

    iget-object v3, p0, Lcom/vega/widget/LVAudioProgress$play$2;->e:Lcom/vega/widget/LVAudioProgress;

    iget-boolean v0, v3, Lcom/vega/widget/LVAudioProgress;->h:Z

    const/4 v2, 0x0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/audio/library/SongPlayManager;->a:Lcom/vega/audio/library/SongPlayManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/audio/library/SongPlayManager;->l(I)V

    invoke-virtual {v3, v2}, Lcom/vega/widget/LVAudioProgress;->q(F)V

    :goto_0
    iget-object v0, p0, Lcom/vega/widget/LVAudioProgress$play$2;->e:Lcom/vega/widget/LVAudioProgress;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v0, Lcom/vega/audio/library/SongPlayManager;->a:Lcom/vega/audio/library/SongPlayManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/audio/library/SongPlayManager;->l(I)V

    iget-object v0, p0, Lcom/vega/widget/LVAudioProgress$play$2;->e:Lcom/vega/widget/LVAudioProgress;

    invoke-virtual {v0, v2}, Lcom/vega/widget/LVAudioProgress;->q(F)V

    goto :goto_0
.end method
