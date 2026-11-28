.class public final Lcom/vega/audio/tone/view/BaseToneSelectBottomPanel$initView$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/tone/view/BaseToneSelectBottomPanel;->l()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/ImageView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/tone/view/BaseToneSelectBottomPanel;


# direct methods
.method public constructor <init>(Lcom/vega/audio/tone/view/BaseToneSelectBottomPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanel$initView$4;->e:Lcom/vega/audio/tone/view/BaseToneSelectBottomPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    const-string v15, ""

    move-object/from16 v0, p1

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanel$initView$4;->e:Lcom/vega/audio/tone/view/BaseToneSelectBottomPanel;

    invoke-virtual {v0}, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanel;->t()Lcom/vega/audio/tone/viewmodel/CloneToneManageViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/tone/viewmodel/CloneToneManageViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f122a4c

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v0, Lcom/vega/edit/base/utils/DigitalHumanUtils;->a:Lcom/vega/edit/base/utils/DigitalHumanUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/utils/DigitalHumanUtils;->a()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanel$initView$4;->e:Lcom/vega/audio/tone/view/BaseToneSelectBottomPanel;

    invoke-virtual {v0}, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanel;->onBackPressed()V

    goto :goto_0

    :cond_1
    const-class v0, Lcom/lemon/lv/config/ToneEmotionConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/ToneEmotionConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/ToneEmotionConfig;->d()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v9, 0x0

    if-nez v0, :cond_2

    iget-object v0, v2, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanel$initView$4;->e:Lcom/vega/audio/tone/view/BaseToneSelectBottomPanel;

    invoke-virtual {v0}, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanel;->z()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->P6()Z

    move-result v0

    if-nez v0, :cond_7

    :cond_2
    iget-object v0, v2, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanel$initView$4;->e:Lcom/vega/audio/tone/view/BaseToneSelectBottomPanel;

    invoke-virtual {v0}, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanel;->x()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->t7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/base/viewmodel/BottomBarInfoEvent;

    sget-object v6, Lcom/vega/edit/base/viewmodel/BusinessInfoState;->f:Lcom/vega/edit/base/viewmodel/BusinessInfoState;

    const/4 v10, 0x0

    const/16 v11, 0x1e

    move-object v5, v0

    move-object v7, v9

    move-object v8, v9

    move-object v9, v9

    invoke-direct/range {v5 .. v11}, Lcom/vega/edit/base/viewmodel/BottomBarInfoEvent;-><init>(Lcom/vega/edit/base/viewmodel/BusinessInfoState;Lcom/vega/edit/base/viewmodel/AuthorInfo;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/base/viewmodel/SongInfo;II)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanel$initView$4;->e:Lcom/vega/audio/tone/view/BaseToneSelectBottomPanel;

    invoke-virtual {v0}, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanel;->x()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->K7()Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/core/viewmodel/NoneTypeLiveEvent;->p()V

    iget-object v0, v2, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanel$initView$4;->e:Lcom/vega/audio/tone/view/BaseToneSelectBottomPanel;

    invoke-virtual {v0}, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanel;->z()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/lemon/lv/data/ToneType;

    if-eqz v5, :cond_6

    iget-object v2, v2, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanel$initView$4;->e:Lcom/vega/audio/tone/view/BaseToneSelectBottomPanel;

    invoke-virtual {v5}, Lcom/lemon/lv/data/ToneType;->getEffectId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, Lcom/lemon/lv/data/ToneType;->isVip()Z

    move-result v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->getReportStr(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_vip"

    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanel;->z()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->Y:Ljava/util/Map;

    invoke-virtual {v5}, Lcom/lemon/lv/data/ToneType;->getName()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Float;

    invoke-virtual {v2}, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanel;->z()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v1

    invoke-virtual {v5}, Lcom/lemon/lv/data/ToneType;->getVoiceType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->t7(Ljava/lang/String;)Lcom/lemon/lv/data/Emotion;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/lemon/lv/data/Emotion;->getNameKey()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_3
    :goto_1
    invoke-virtual {v2}, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanel;->z()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v4

    const-string v10, "from_ai_writer"

    invoke-virtual {v2}, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanel;->z()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v0

    const/4 v14, 0x0

    invoke-virtual {v0, v14}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->j8(I)Ljava/lang/String;

    move-result-object v12

    const v19, 0xef50

    move-object v11, v9

    move-object v13, v9

    move/from16 v16, v14

    move/from16 v17, v14

    move-object/from16 v18, v9

    invoke-static/range {v4 .. v19}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->N7(Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;Lcom/lemon/lv/data/ToneType;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Float;Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZZLjava/lang/String;I)V

    invoke-virtual {v5}, Lcom/lemon/lv/data/ToneType;->getTags()Ljava/util/List;

    move-result-object v1

    const/4 v4, 0x1

    if-eqz v1, :cond_4

    const-string v0, "cc4b"

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v4, :cond_4

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/service/CommerceReportApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/core/context/SPIService;->getOrNullImpl(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/service/CommerceReportApi;

    if-eqz v3, :cond_4

    invoke-virtual {v2}, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanel;->z()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/view/BaseTabViewModel;->o:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->getId()I

    move-result v1

    invoke-virtual {v5}, Lcom/lemon/lv/data/ToneType;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v0}, Lcom/service/CommerceReportApi;->e(ILjava/lang/String;)V

    :cond_4
    iput-boolean v4, v2, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanel;->s:Z

    throw v9

    :cond_5
    move-object v15, v0

    goto :goto_1

    :cond_6
    iget-object v0, v2, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanel$initView$4;->e:Lcom/vega/audio/tone/view/BaseToneSelectBottomPanel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanel$initView$4;->e:Lcom/vega/audio/tone/view/BaseToneSelectBottomPanel;

    invoke-virtual {v0}, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanel;->s()V

    goto/16 :goto_0

    :cond_7
    sget-object v1, Lcom/vega/audio/tone/util/ToneEmotionUtils;->a:Lcom/vega/audio/tone/util/ToneEmotionUtils;

    iget-object v0, v2, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanel$initView$4;->e:Lcom/vega/audio/tone/view/BaseToneSelectBottomPanel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lcom/vega/audio/tone/util/ToneEmotionUtils;->a(Landroidx/fragment/app/FragmentActivity;)V

    throw v9
.end method
