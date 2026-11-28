.class public final Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment$initObserver$5$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/lemon/lv/data/ToneType;

.field public final synthetic f:Z

.field public final synthetic g:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;


# direct methods
.method public constructor <init>(Lcom/lemon/lv/data/ToneType;ZLcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment$initObserver$5$1;->e:Lcom/lemon/lv/data/ToneType;

    iput-boolean p2, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment$initObserver$5$1;->f:Z

    iput-object p3, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment$initObserver$5$1;->g:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/String;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "refreshDraftContent -> toneName="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment$initObserver$5$1;->e:Lcom/lemon/lv/data/ToneType;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/lemon/lv/data/ToneType;->getVoiceType()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", toneTag="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment$initObserver$5$1;->e:Lcom/lemon/lv/data/ToneType;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lemon/lv/data/ToneType;->getName()Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", ssml="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AIDubbingPreviewFragment"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment$initObserver$5$1;->f:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment$initObserver$5$1;->e:Lcom/lemon/lv/data/ToneType;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment$initObserver$5$1;->g:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;->c4()Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->T:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment$initObserver$5$1;->g:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;->a4()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment$initObserver$5$1;->e:Lcom/lemon/lv/data/ToneType;

    invoke-virtual {v0}, Lcom/lemon/lv/data/ToneType;->getVoiceType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment$initObserver$5$1;->e:Lcom/lemon/lv/data/ToneType;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment$initObserver$5$1;->g:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;->a4()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment$initObserver$5$1;->e:Lcom/lemon/lv/data/ToneType;

    invoke-virtual {v0}, Lcom/lemon/lv/data/ToneType;->getVoiceType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    move-object v0, v1

    goto :goto_0
.end method
