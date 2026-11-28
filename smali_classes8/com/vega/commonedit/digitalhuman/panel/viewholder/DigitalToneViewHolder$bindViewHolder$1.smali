.class public final Lcom/vega/commonedit/digitalhuman/panel/viewholder/DigitalToneViewHolder$bindViewHolder$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/commonedit/digitalhuman/panel/viewholder/DigitalToneViewHolder;->h0(Lcom/lemon/lv/data/ToneType;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/lemon/lv/data/ToneType;

.field public final synthetic f:Lcom/vega/commonedit/digitalhuman/panel/viewholder/DigitalToneViewHolder;


# direct methods
.method public constructor <init>(Lcom/lemon/lv/data/ToneType;Lcom/vega/commonedit/digitalhuman/panel/viewholder/DigitalToneViewHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/commonedit/digitalhuman/panel/viewholder/DigitalToneViewHolder$bindViewHolder$1;->e:Lcom/lemon/lv/data/ToneType;

    iput-object p2, p0, Lcom/vega/commonedit/digitalhuman/panel/viewholder/DigitalToneViewHolder$bindViewHolder$1;->f:Lcom/vega/commonedit/digitalhuman/panel/viewholder/DigitalToneViewHolder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/vega/commonedit/digitalhuman/panel/viewholder/DigitalToneViewHolder$bindViewHolder$1;->e:Lcom/lemon/lv/data/ToneType;

    invoke-virtual {v0}, Lcom/lemon/lv/data/ToneType;->getVoiceType()Ljava/lang/String;

    move-result-object v1

    const-string v0, "none"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    const/4 v14, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v2, Lcom/vega/commonedit/digitalhuman/panel/viewholder/DigitalToneViewHolder$bindViewHolder$1;->f:Lcom/vega/commonedit/digitalhuman/panel/viewholder/DigitalToneViewHolder;

    iget-object v3, v0, Lcom/vega/commonedit/digitalhuman/panel/viewholder/DigitalToneViewHolder;->f:Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalToneViewModel;

    iget-object v0, v2, Lcom/vega/commonedit/digitalhuman/panel/viewholder/DigitalToneViewHolder$bindViewHolder$1;->e:Lcom/lemon/lv/data/ToneType;

    invoke-virtual {v0}, Lcom/lemon/lv/data/ToneType;->getVoiceType()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v3, v1, v4, v4, v0}, Lcom/vega/edit/base/audio/tone/IToneSelectViewModel$DefaultImpls;->e(Lcom/vega/edit/base/audio/tone/IToneSelectViewModel;Ljava/lang/String;ZZI)V

    iget-object v0, v2, Lcom/vega/commonedit/digitalhuman/panel/viewholder/DigitalToneViewHolder$bindViewHolder$1;->f:Lcom/vega/commonedit/digitalhuman/panel/viewholder/DigitalToneViewHolder;

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/panel/viewholder/DigitalToneViewHolder;->f:Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalToneViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/view/BaseTabViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v14}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, v2, Lcom/vega/commonedit/digitalhuman/panel/viewholder/DigitalToneViewHolder$bindViewHolder$1;->e:Lcom/lemon/lv/data/ToneType;

    invoke-virtual {v0}, Lcom/lemon/lv/data/ToneType;->getVoiceType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v11, 0x1

    if-lez v0, :cond_0

    iget-object v0, v2, Lcom/vega/commonedit/digitalhuman/panel/viewholder/DigitalToneViewHolder$bindViewHolder$1;->f:Lcom/vega/commonedit/digitalhuman/panel/viewholder/DigitalToneViewHolder;

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/panel/viewholder/DigitalToneViewHolder;->h:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_2
    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v4, v0, v14}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getTtsNewFrameworkConfig()Lcom/lemon/lv/config/TTSNewFrameworkConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/TTSNewFrameworkConfig;->a()Z

    move-result v1

    const-class v0, Lcom/vega/libeffectapi/settings/IEffectSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v4, v0, v14}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libeffectapi/settings/IEffectSettings;

    invoke-interface {v0}, Lcom/vega/libeffectapi/settings/IEffectSettings;->v()Z

    move-result v0

    if-nez v1, :cond_3

    if-eqz v0, :cond_8

    :cond_3
    iget-object v1, v2, Lcom/vega/commonedit/digitalhuman/panel/viewholder/DigitalToneViewHolder$bindViewHolder$1;->f:Lcom/vega/commonedit/digitalhuman/panel/viewholder/DigitalToneViewHolder;

    iget-object v0, v1, Lcom/vega/commonedit/digitalhuman/panel/viewholder/DigitalToneViewHolder;->k:Lcom/vega/commonedit/digitalhuman/panel/viewholder/DigitalToneViewHolder$setupTTSNewFrameworkReadingListener$1;

    if-nez v0, :cond_4

    new-instance v0, Lcom/vega/commonedit/digitalhuman/panel/viewholder/DigitalToneViewHolder$setupTTSNewFrameworkReadingListener$1;

    invoke-direct {v0, v1}, Lcom/vega/commonedit/digitalhuman/panel/viewholder/DigitalToneViewHolder$setupTTSNewFrameworkReadingListener$1;-><init>(Lcom/vega/commonedit/digitalhuman/panel/viewholder/DigitalToneViewHolder;)V

    iput-object v0, v1, Lcom/vega/commonedit/digitalhuman/panel/viewholder/DigitalToneViewHolder;->k:Lcom/vega/commonedit/digitalhuman/panel/viewholder/DigitalToneViewHolder$setupTTSNewFrameworkReadingListener$1;

    :cond_4
    :goto_1
    iget-object v0, v2, Lcom/vega/commonedit/digitalhuman/panel/viewholder/DigitalToneViewHolder$bindViewHolder$1;->f:Lcom/vega/commonedit/digitalhuman/panel/viewholder/DigitalToneViewHolder;

    iget-object v3, v0, Lcom/vega/commonedit/digitalhuman/panel/viewholder/DigitalToneViewHolder;->f:Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalToneViewModel;

    iget-object v4, v2, Lcom/vega/commonedit/digitalhuman/panel/viewholder/DigitalToneViewHolder$bindViewHolder$1;->e:Lcom/lemon/lv/data/ToneType;

    invoke-virtual {v4}, Lcom/lemon/lv/data/ToneType;->getVoiceType()Ljava/lang/String;

    move-result-object v5

    iget-object v0, v2, Lcom/vega/commonedit/digitalhuman/panel/viewholder/DigitalToneViewHolder$bindViewHolder$1;->e:Lcom/lemon/lv/data/ToneType;

    invoke-virtual {v0}, Lcom/lemon/lv/data/ToneType;->getEffectId()Ljava/lang/String;

    move-result-object v6

    iget-object v0, v2, Lcom/vega/commonedit/digitalhuman/panel/viewholder/DigitalToneViewHolder$bindViewHolder$1;->f:Lcom/vega/commonedit/digitalhuman/panel/viewholder/DigitalToneViewHolder;

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/panel/viewholder/DigitalToneViewHolder;->f:Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalToneViewModel;

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalToneViewModel;->D:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    :goto_2
    double-to-float v7, v0

    iget-object v0, v2, Lcom/vega/commonedit/digitalhuman/panel/viewholder/DigitalToneViewHolder$bindViewHolder$1;->e:Lcom/lemon/lv/data/ToneType;

    invoke-virtual {v0}, Lcom/lemon/lv/data/ToneType;->getRate()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :goto_3
    const/4 v9, 0x0

    iget-object v0, v2, Lcom/vega/commonedit/digitalhuman/panel/viewholder/DigitalToneViewHolder$bindViewHolder$1;->e:Lcom/lemon/lv/data/ToneType;

    invoke-virtual {v0}, Lcom/lemon/lv/data/ToneType;->isAICloneTone()Z

    move-result v10

    iget-object v0, v2, Lcom/vega/commonedit/digitalhuman/panel/viewholder/DigitalToneViewHolder$bindViewHolder$1;->f:Lcom/vega/commonedit/digitalhuman/panel/viewholder/DigitalToneViewHolder;

    iget-object v12, v0, Lcom/vega/commonedit/digitalhuman/panel/viewholder/DigitalToneViewHolder;->k:Lcom/vega/commonedit/digitalhuman/panel/viewholder/DigitalToneViewHolder$setupTTSNewFrameworkReadingListener$1;

    sget-object v13, Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;->DIGITAL_HUMAN:Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;

    const v19, 0xf860

    move v15, v9

    move/from16 v16, v9

    move/from16 v17, v9

    move/from16 v18, v9

    invoke-static/range {v3 .. v19}, Lcom/vega/edit/base/audio/tone/IToneSelectViewModel$DefaultImpls;->d(Lcom/vega/edit/base/audio/tone/IToneSelectViewModel;Lcom/lemon/lv/data/ToneType;Ljava/lang/String;Ljava/lang/String;FIZZZLcom/vega/aigcapi/materialgenerate/ReadingListener;Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;Lkotlin/jvm/functions/Function0;ZZZZI)V

    iget-object v0, v2, Lcom/vega/commonedit/digitalhuman/panel/viewholder/DigitalToneViewHolder$bindViewHolder$1;->f:Lcom/vega/commonedit/digitalhuman/panel/viewholder/DigitalToneViewHolder;

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/panel/viewholder/DigitalToneViewHolder;->f:Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalToneViewModel;

    iget-object v3, v0, Lcom/vega/edit/base/view/BaseTabViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-direct {v1, v14, v11, v14}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;-><init>(Lcom/ss/ugc/effectplatform/model/Effect;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v0, v2, Lcom/vega/commonedit/digitalhuman/panel/viewholder/DigitalToneViewHolder$bindViewHolder$1;->e:Lcom/lemon/lv/data/ToneType;

    invoke-virtual {v0}, Lcom/lemon/lv/data/ToneType;->getCategoryID()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/effectplatform/loki/EffectExKt;->s0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/vega/commonedit/digitalhuman/panel/viewholder/DigitalToneViewHolder$bindViewHolder$1;->f:Lcom/vega/commonedit/digitalhuman/panel/viewholder/DigitalToneViewHolder;

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/panel/viewholder/DigitalToneViewHolder;->f:Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalToneViewModel;

    iget-object v3, v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalToneViewModel;->H:Lkotlin/jvm/functions/Function2;

    if-eqz v3, :cond_5

    iget-object v1, v2, Lcom/vega/commonedit/digitalhuman/panel/viewholder/DigitalToneViewHolder$bindViewHolder$1;->e:Lcom/lemon/lv/data/ToneType;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v3, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v1, v2, Lcom/vega/commonedit/digitalhuman/panel/viewholder/DigitalToneViewHolder$bindViewHolder$1;->f:Lcom/vega/commonedit/digitalhuman/panel/viewholder/DigitalToneViewHolder;

    iget-object v0, v1, Lcom/vega/commonedit/digitalhuman/panel/viewholder/DigitalToneViewHolder;->j:Lcom/vega/ui/viewholder/ItemClickListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/vega/ui/viewholder/ItemClickListener;->a(Lcom/vega/ui/viewholder/BaseViewHolder;)V

    goto/16 :goto_0

    :cond_6
    const/16 v8, 0x5dc0

    goto :goto_3

    :cond_7
    iget-object v0, v2, Lcom/vega/commonedit/digitalhuman/panel/viewholder/DigitalToneViewHolder$bindViewHolder$1;->e:Lcom/lemon/lv/data/ToneType;

    invoke-virtual {v0}, Lcom/lemon/lv/data/ToneType;->getReadingSpeed()D

    move-result-wide v0

    goto :goto_2

    :cond_8
    iget-object v3, v2, Lcom/vega/commonedit/digitalhuman/panel/viewholder/DigitalToneViewHolder$bindViewHolder$1;->f:Lcom/vega/commonedit/digitalhuman/panel/viewholder/DigitalToneViewHolder;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/service/audio/ITextToAudioManagerApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v4, v0, v14}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/service/audio/ITextToAudioManagerApi;

    iget-object v0, v3, Lcom/vega/commonedit/digitalhuman/panel/viewholder/DigitalToneViewHolder;->i:Lcom/vega/commonedit/digitalhuman/panel/viewholder/DigitalToneViewHolder$setupReadingListener$1;

    if-nez v0, :cond_9

    new-instance v0, Lcom/vega/commonedit/digitalhuman/panel/viewholder/DigitalToneViewHolder$setupReadingListener$1;

    invoke-direct {v0, v1, v3}, Lcom/vega/commonedit/digitalhuman/panel/viewholder/DigitalToneViewHolder$setupReadingListener$1;-><init>(Lcom/service/audio/ITextToAudioManagerApi;Lcom/vega/commonedit/digitalhuman/panel/viewholder/DigitalToneViewHolder;)V

    iput-object v0, v3, Lcom/vega/commonedit/digitalhuman/panel/viewholder/DigitalToneViewHolder;->i:Lcom/vega/commonedit/digitalhuman/panel/viewholder/DigitalToneViewHolder$setupReadingListener$1;

    :cond_9
    iget-object v0, v3, Lcom/vega/commonedit/digitalhuman/panel/viewholder/DigitalToneViewHolder;->i:Lcom/vega/commonedit/digitalhuman/panel/viewholder/DigitalToneViewHolder$setupReadingListener$1;

    if-eqz v0, :cond_4

    invoke-interface {v1, v0}, Lcom/service/audio/ITextToAudioManagerApi;->a(Lcom/service/audio/ITextToAudio$ReadingListener;)V

    goto/16 :goto_1
.end method
