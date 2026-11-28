.class public final Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController$initEvent$7$4;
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
.field public final synthetic e:Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;


# direct methods
.method public constructor <init>(Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController$initEvent$7$4;->e:Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController$initEvent$7$4;->e:Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;

    invoke-virtual {v0}, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;->i()Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->o6()V

    iget-object v0, p0, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController$initEvent$7$4;->e:Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;

    invoke-virtual {v0}, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;->e()Lcom/lemon/lv/data/ToneType;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v0, p0, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController$initEvent$7$4;->e:Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;

    invoke-virtual {v0}, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;->f()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v1

    invoke-virtual {v4}, Lcom/lemon/lv/data/ToneType;->getVoiceType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->t7(Ljava/lang/String;)Lcom/lemon/lv/data/Emotion;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/base/tone/EmotionOption;->h:Lcom/vega/edit/base/tone/EmotionOption$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/base/tone/EmotionOption$Companion;->a(Lcom/lemon/lv/data/Emotion;)Lcom/vega/edit/base/tone/EmotionOption;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController$initEvent$7$4;->e:Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;

    invoke-virtual {v0}, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;->i()Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    move-result-object v3

    new-instance v5, Lkotlin/ranges/IntRange;

    const/4 v1, 0x0

    const v0, 0x7fffffff

    invoke-direct {v5, v1, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    iget-object v6, v2, Lcom/vega/edit/base/tone/EmotionOption;->e:Ljava/lang/String;

    iget-wide v0, v2, Lcom/vega/edit/base/tone/EmotionOption;->f:D

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v7

    iget-object v8, v2, Lcom/vega/edit/base/tone/EmotionOption;->c:Ljava/lang/String;

    iget-object v9, v2, Lcom/vega/edit/base/tone/EmotionOption;->b:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/lemon/lv/data/ToneType;->getResourceId()Ljava/lang/String;

    move-result-object v10

    iget-object v11, v2, Lcom/vega/edit/base/tone/EmotionOption;->g:Ljava/lang/String;

    const/4 v12, 0x1

    const/16 v13, 0x100

    invoke-static/range {v3 .. v13}, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->z6(Lcom/vega/audio/dubbing/model/AIDubbingViewModel;Lcom/lemon/lv/data/ToneType;Lkotlin/ranges/IntRange;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)Z

    iget-object v0, p0, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController$initEvent$7$4;->e:Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;

    invoke-virtual {v0}, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;->i()Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->T:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModelKt;->a(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
