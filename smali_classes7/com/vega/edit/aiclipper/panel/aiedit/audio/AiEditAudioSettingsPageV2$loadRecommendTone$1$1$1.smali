.class public final Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioSettingsPageV2$loadRecommendTone$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioSettingsPageV2$loadRecommendTone$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic e:Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioSettingsPageV2;

.field public final synthetic f:Lcom/lemon/lv/data/ToneType;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioSettingsPageV2;Lcom/lemon/lv/data/ToneType;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioSettingsPageV2$loadRecommendTone$1$1$1;->e:Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioSettingsPageV2;

    iput-object p2, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioSettingsPageV2$loadRecommendTone$1$1$1;->f:Lcom/lemon/lv/data/ToneType;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioSettingsPageV2$loadRecommendTone$1$1$1;->f:Lcom/lemon/lv/data/ToneType;

    invoke-virtual {v0}, Lcom/lemon/lv/data/ToneType;->getVoiceType()Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioSettingsPageV2$loadRecommendTone$1$1$1;->e:Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioSettingsPageV2;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioSettingsPageV2;->W4()V

    sget-object v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/SmartAiVoiceConfig;->a:Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/SmartAiVoiceConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/SmartAiVoiceConfig;->b:Lcom/vega/kv/KvStorage;

    const-string v3, "smart_ai_voice_last_used_tone_name_key"

    const-string v2, ""

    invoke-virtual {v4, v3, v2}, Lcom/vega/kv/KvStorage;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioSettingsPageV2$loadRecommendTone$1$1$1;->e:Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioSettingsPageV2;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioSettingsPageV2;->U4()Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v4, v3, v2}, Lcom/vega/kv/KvStorage;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :goto_0
    invoke-virtual {v1, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_1
    iget-object v2, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioSettingsPageV2$loadRecommendTone$1$1$1;->e:Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioSettingsPageV2;

    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioSettingsPageV2$loadRecommendTone$1$1$1;->f:Lcom/lemon/lv/data/ToneType;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioSettingsPageV2;->Z4(Lcom/lemon/lv/data/ToneType;Z)V

    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioSettingsPageV2$loadRecommendTone$1$1$1;->e:Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioSettingsPageV2;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioSettingsPageV2$loadRecommendTone$1$1$1;->f:Lcom/lemon/lv/data/ToneType;

    invoke-virtual {v0}, Lcom/lemon/lv/data/ToneType;->getVoiceType()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioSettingsPageV2;->Z:Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object v2, v0

    goto :goto_0
.end method
