.class public final Lcom/vega/audio/widget/AudioVolumeFragment$onViewCreated$3$1;
.super Lcom/vega/ui/OnSliderChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/widget/AudioVolumeFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/audio/widget/AudioVolumeFragment;


# direct methods
.method public constructor <init>(Lcom/vega/audio/widget/AudioVolumeFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/audio/widget/AudioVolumeFragment$onViewCreated$3$1;->a:Lcom/vega/audio/widget/AudioVolumeFragment;

    invoke-direct {p0}, Lcom/vega/ui/OnSliderChangeListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final b(I)V
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/widget/AudioVolumeFragment$onViewCreated$3$1;->a:Lcom/vega/audio/widget/AudioVolumeFragment;

    invoke-virtual {v0}, Lcom/vega/audio/widget/AudioVolumeFragment;->Y3()Lcom/vega/audio/player/IAudioPlayer;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/audio/player/IAudioPlayer;->pause()V

    return-void
.end method

.method public final c(I)V
    .locals 0

    return-void
.end method

.method public final d(I)V
    .locals 5

    iget-object v2, p0, Lcom/vega/audio/widget/AudioVolumeFragment$onViewCreated$3$1;->a:Lcom/vega/audio/widget/AudioVolumeFragment;

    int-to-float v1, p1

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    iput v1, v2, Lcom/vega/audio/widget/AudioVolumeFragment;->d:F

    invoke-virtual {v2}, Lcom/vega/audio/widget/AudioVolumeFragment;->Y3()Lcom/vega/audio/player/IAudioPlayer;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/audio/widget/AudioVolumeFragment$onViewCreated$3$1;->a:Lcom/vega/audio/widget/AudioVolumeFragment;

    iget v0, v0, Lcom/vega/audio/widget/AudioVolumeFragment;->d:F

    invoke-interface {v1, v0}, Lcom/vega/audio/player/IAudioPlayer;->b(F)V

    iget-object v0, p0, Lcom/vega/audio/widget/AudioVolumeFragment$onViewCreated$3$1;->a:Lcom/vega/audio/widget/AudioVolumeFragment;

    invoke-virtual {v0}, Lcom/vega/audio/widget/AudioVolumeFragment;->Y3()Lcom/vega/audio/player/IAudioPlayer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/vega/audio/player/IAudioPlayer;->seek(I)V

    iget-object v0, p0, Lcom/vega/audio/widget/AudioVolumeFragment$onViewCreated$3$1;->a:Lcom/vega/audio/widget/AudioVolumeFragment;

    invoke-virtual {v0}, Lcom/vega/audio/widget/AudioVolumeFragment;->Y3()Lcom/vega/audio/player/IAudioPlayer;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/audio/player/IAudioPlayer;->resume()V

    iget-object v0, p0, Lcom/vega/audio/widget/AudioVolumeFragment$onViewCreated$3$1;->a:Lcom/vega/audio/widget/AudioVolumeFragment;

    iget-object v0, v0, Lcom/vega/audio/widget/AudioVolumeFragment;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/audio/viewmodel/AudioWindowViewModel;

    iget-object v0, p0, Lcom/vega/audio/widget/AudioVolumeFragment$onViewCreated$3$1;->a:Lcom/vega/audio/widget/AudioVolumeFragment;

    iget-object v0, v0, Lcom/vega/audio/widget/AudioVolumeFragment;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "volume"

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "audio_music_volume"

    invoke-virtual {v4, v0, v3, v2}, Lcom/vega/audio/viewmodel/AudioWindowViewModel;->o6(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
