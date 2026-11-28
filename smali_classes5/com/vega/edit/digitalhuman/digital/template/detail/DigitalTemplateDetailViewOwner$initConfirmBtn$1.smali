.class public final Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailViewOwner$initConfirmBtn$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/textaihuman/view/DigitalHumanConfirmBtn;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailViewOwner$initConfirmBtn$1;->e:Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailViewOwner;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    const-string v15, ""

    move-object/from16 v0, p1

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailViewOwner$initConfirmBtn$1;->e:Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailViewOwner;

    iget-object v1, v0, Lcom/vega/edit/base/dock/PanelViewOwner;->b:Ljava/util/Map;

    if-eqz v1, :cond_2c

    const-string v0, "KEY_DIGITAL_HUMAN_TEMPLATE_PACK"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_2b

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    if-eqz v1, :cond_2b

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v37

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v38

    :goto_1
    iget-object v0, v2, Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailViewOwner$initConfirmBtn$1;->e:Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailViewOwner;->h0()Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->o:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    sget-object v17, Lcom/vega/edit/base/utils/DigitalHumanUtils;->a:Lcom/vega/edit/base/utils/DigitalHumanUtils;

    const-string v18, "confirm"

    iget-object v0, v2, Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailViewOwner$initConfirmBtn$1;->e:Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailViewOwner;->h0()Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->s:Lcom/vega/textaihuman/model/DigitalHumanEntrance;

    iget-object v1, v0, Lcom/vega/textaihuman/model/DigitalHumanEntrance;->a:Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->i()Ljava/lang/String;

    move-result-object v20

    if-nez v20, :cond_1

    :cond_0
    move-object/from16 v20, v15

    if-eqz v3, :cond_2

    :cond_1
    invoke-virtual {v3}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->j()Ljava/lang/String;

    move-result-object v21

    if-nez v21, :cond_3

    :cond_2
    move-object/from16 v21, v15

    :cond_3
    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v3, :cond_2a

    invoke-virtual {v3}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->s()Z

    move-result v0

    if-ne v0, v5, :cond_2a

    const/16 v22, 0x1

    :goto_2
    const/4 v0, 0x0

    if-eqz v3, :cond_29

    invoke-static {v3, v4}, Lcom/vega/textaihuman/model/ReportExKt;->e(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Z)Ljava/lang/String;

    move-result-object v33

    :goto_3
    const-string v34, "first_page"

    if-eqz v3, :cond_28

    invoke-static {v3}, Lcom/vega/textaihuman/model/ReportExKt;->f(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;)Ljava/lang/String;

    move-result-object v35

    :goto_4
    iget-object v4, v2, Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailViewOwner$initConfirmBtn$1;->e:Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailViewOwner;

    invoke-virtual {v4}, Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailViewOwner;->h0()Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->O()Lcom/vega/audio/lipsync/CustomPagerTab;

    move-result-object v4

    sget-object v8, Lcom/vega/audio/lipsync/CustomPagerTab;->c:Lcom/vega/audio/lipsync/CustomPagerTab;

    if-ne v4, v8, :cond_27

    const/4 v4, 0x1

    :goto_5
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v36

    const/16 v16, 0x0

    if-eqz v3, :cond_26

    invoke-virtual {v3}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->l()Ljava/lang/String;

    move-result-object v42

    :goto_6
    const v43, 0xe07fc0

    const/16 v28, 0x0

    move-object/from16 v24, v0

    move-object/from16 v25, v0

    move-object/from16 v26, v0

    move-object/from16 v27, v0

    move/from16 v29, v28

    move/from16 v30, v28

    move-object/from16 v31, v0

    move-object/from16 v32, v0

    move-object/from16 v39, v0

    move-object/from16 v40, v0

    move-object/from16 v41, v0

    move-object/from16 v23, v0

    move-object/from16 v19, v1

    invoke-static/range {v17 .. v43}, Lcom/vega/edit/base/utils/DigitalHumanUtils;->t(Lcom/vega/edit/base/utils/DigitalHumanUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;Lcom/lemon/lv/data/ToneType;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v4, v2, Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailViewOwner$initConfirmBtn$1;->e:Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailViewOwner;

    invoke-virtual {v4}, Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailViewOwner;->i0()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->t:Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;

    iget-object v5, v1, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->d:Lcom/vega/textaihuman/model/DigitalHumanEntrance;

    invoke-virtual {v4}, Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailViewOwner;->h0()Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;

    move-result-object v1

    iget-object v3, v1, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->o:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    if-eqz v3, :cond_25

    iget-object v1, v5, Lcom/vega/textaihuman/model/DigitalHumanEntrance;->a:Ljava/lang/String;

    const v24, 0x3ffdfff

    move-object/from16 v18, v3

    move-object/from16 v19, v0

    move-object/from16 v20, v0

    move-object/from16 v21, v1

    move-object/from16 v22, v0

    move-object/from16 v23, v0

    invoke-static/range {v18 .. v24}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->a(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Lcom/vega/middlebridge/swig/LVVEDigitalHumanSource;Ljava/lang/String;Ljava/lang/String;Lcom/vega/textaihuman/model/DigitalHumanFigureEffect;Lcom/vega/middlebridge/swig/LVVEDigitalHumanSubType;I)Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    move-result-object v5

    :goto_7
    const-string v3, "DigitalTemplateDetailViewOwner"

    if-nez v5, :cond_19

    const-string v0, "notifyConfirmInternal selectedPresenter is null."

    invoke-static {v3, v0}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_8
    const/16 v31, 0x0

    :goto_9
    iget-object v0, v2, Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailViewOwner$initConfirmBtn$1;->e:Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailViewOwner;->h0()Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;

    move-result-object v1

    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/audio/lipsync/CustomPagerTab;

    if-nez v5, :cond_4

    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_5

    const/4 v0, 0x1

    if-eq v2, v0, :cond_6

    goto :goto_a

    :cond_5
    const-string v21, "from_words"

    goto :goto_b

    :cond_6
    const-string v21, "from_audio"

    :goto_b
    sget-object v0, Lcom/vega/audio/lipsync/CustomPagerTab;->b:Lcom/vega/audio/lipsync/CustomPagerTab;

    if-ne v5, v0, :cond_17

    iget-object v0, v1, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->n:Lcom/vega/edit/digitalhuman/digital/loopy/model/DigitalHumanContentStatus;

    iget-object v3, v0, Lcom/vega/edit/digitalhuman/digital/loopy/model/DigitalHumanContentStatus;->a:Ljava/lang/String;

    :goto_c
    iget-object v0, v1, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->n:Lcom/vega/edit/digitalhuman/digital/loopy/model/DigitalHumanContentStatus;

    iget-object v4, v0, Lcom/vega/edit/digitalhuman/digital/loopy/model/DigitalHumanContentStatus;->b:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    :goto_d
    if-ne v5, v8, :cond_16

    iget-object v0, v1, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/lipsync/AudioItem;

    if-eqz v0, :cond_16

    iget-object v2, v0, Lcom/vega/audio/lipsync/AudioItem;->a:Lcom/vega/audio/bean/MusicData;

    :goto_e
    iget-object v0, v1, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const-string v30, "on"

    :goto_f
    const-string v18, "generate"

    iget-object v0, v1, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->s:Lcom/vega/textaihuman/model/DigitalHumanEntrance;

    invoke-static {v0}, Lcom/vega/textaihuman/model/DigitalHumanEntranceKt;->a(Lcom/vega/textaihuman/model/DigitalHumanEntrance;)Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v1}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->n6()Lcom/vega/middlebridge/swig/LVVEDigitalHumanModel;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/textaihuman/model/ReportExKt;->k(Lcom/vega/middlebridge/swig/LVVEDigitalHumanModel;)Ljava/lang/String;

    move-result-object v20

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v23

    if-nez v23, :cond_8

    :cond_7
    move-object/from16 v23, v15

    if-eqz v4, :cond_9

    :cond_8
    invoke-virtual {v4}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v24

    if-nez v24, :cond_a

    :cond_9
    move-object/from16 v24, v15

    :cond_a
    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lcom/vega/audio/bean/MusicData;->getMusicId()Ljava/lang/String;

    move-result-object v25

    if-nez v25, :cond_c

    :cond_b
    move-object/from16 v25, v15

    if-eqz v2, :cond_d

    :cond_c
    invoke-virtual {v2}, Lcom/vega/audio/bean/MusicData;->getMusicTitle()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_14

    :cond_d
    :goto_10
    const/16 v27, 0x0

    iget-object v2, v1, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->r:Lcom/vega/textaihuman/model/DigitalHumanFeatureType;

    sget-object v0, Lcom/vega/textaihuman/model/DigitalHumanFeatureType;->a:Lcom/vega/textaihuman/model/DigitalHumanFeatureType;

    if-eq v2, v0, :cond_e

    sget-object v0, Lcom/vega/textaihuman/model/DigitalHumanFeatureType;->c:Lcom/vega/textaihuman/model/DigitalHumanFeatureType;

    if-ne v2, v0, :cond_13

    :cond_e
    const/4 v0, 0x1

    :goto_11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    iget-object v0, v1, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->C:Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentDataCollections;

    iget-object v0, v0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentDataCollections;->d:Lcom/vega/textaihuman/model/DigitalHumanPackingOpt;

    if-eqz v0, :cond_12

    invoke-static {v0}, Lcom/vega/textaihuman/model/ReportExKt;->g(Lcom/vega/textaihuman/model/DigitalHumanPackingOpt;)Ljava/lang/String;

    move-result-object v29

    :goto_12
    iget-object v0, v1, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->B:Ljava/lang/Integer;

    if-nez v0, :cond_10

    :cond_f
    :goto_13
    iget-object v0, v1, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->C:Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentDataCollections;

    iget-object v0, v0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentDataCollections;->e:Ljava/lang/String;

    const/16 v33, 0x200

    move-object/from16 v32, v0

    move-object/from16 v17, v17

    move-object/from16 v22, v3

    move-object/from16 v26, v15

    invoke-static/range {v17 .. v33}, Lcom/vega/edit/base/utils/DigitalHumanUtils;->C(Lcom/vega/edit/base/utils/DigitalHumanUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_a

    :cond_10
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-nez v2, :cond_11

    const-string v31, "foreground"

    goto :goto_13

    :cond_11
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v0, 0x1

    if-ne v2, v0, :cond_f

    const-string v31, "background"

    goto :goto_13

    :cond_12
    move-object/from16 v29, v31

    goto :goto_12

    :cond_13
    const/4 v0, 0x0

    goto :goto_11

    :cond_14
    move-object v15, v0

    goto :goto_10

    :cond_15
    const-string v30, "off"

    goto/16 :goto_f

    :cond_16
    move-object/from16 v2, v31

    goto/16 :goto_e

    :cond_17
    move-object v3, v15

    if-ne v5, v0, :cond_18

    goto/16 :goto_c

    :cond_18
    move-object/from16 v4, v31

    goto/16 :goto_d

    :cond_19
    invoke-virtual {v4}, Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailViewOwner;->h0()Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->O()Lcom/vega/audio/lipsync/CustomPagerTab;

    move-result-object v1

    if-nez v1, :cond_1a

    :goto_14
    const-string v0, "notifyConfirmInternal buildNodeByFunctionPage is null"

    invoke-static {v3, v0}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_1a
    sget-object v6, Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailViewOwner$WhenMappings;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v6, v6, v1

    const/4 v1, 0x1

    if-eq v6, v1, :cond_1f

    const/4 v0, 0x2

    if-eq v6, v0, :cond_1b

    goto :goto_14

    :cond_1b
    invoke-virtual {v4}, Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailViewOwner;->h0()Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/lipsync/AudioItem;

    if-eqz v0, :cond_1c

    iget-object v7, v0, Lcom/vega/audio/lipsync/AudioItem;->a:Lcom/vega/audio/bean/MusicData;

    if-eqz v7, :cond_1c

    invoke-virtual {v7}, Lcom/vega/audio/bean/MusicData;->getFilePath()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_1c

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1d

    :cond_1c
    :goto_15
    const v27, 0x7f12196a

    const/16 v32, 0xfe

    move/from16 v29, v28

    move/from16 v30, v28

    move/from16 v31, v28

    invoke-static/range {v27 .. v32}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    const-string v0, "buildNodeByFunctionPage audio path is not exist"

    invoke-static {v3, v0}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_14

    :cond_1d
    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v9}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_1e

    goto :goto_15

    :cond_1e
    invoke-virtual {v4}, Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailViewOwner;->h0()Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->n:Lcom/vega/edit/digitalhuman/digital/loopy/model/DigitalHumanContentStatus;

    iget-wide v0, v0, Lcom/vega/edit/digitalhuman/digital/loopy/model/DigitalHumanContentStatus;->d:J

    invoke-virtual {v4}, Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailViewOwner;->h0()Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;

    move-result-object v6

    iget-object v6, v6, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->n:Lcom/vega/edit/digitalhuman/digital/loopy/model/DigitalHumanContentStatus;

    iget-wide v12, v6, Lcom/vega/edit/digitalhuman/digital/loopy/model/DigitalHumanContentStatus;->c:J

    invoke-virtual {v4}, Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailViewOwner;->h0()Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;

    move-result-object v6

    invoke-virtual {v6, v0, v1}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->o6(J)Z

    move-result v6

    if-nez v6, :cond_22

    const-string v0, "buildNodeByFunctionPage audio length not match"

    invoke-static {v3, v0}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_14

    :cond_1f
    invoke-virtual {v4}, Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailViewOwner;->h0()Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->n:Lcom/vega/edit/digitalhuman/digital/loopy/model/DigitalHumanContentStatus;

    iget-object v1, v1, Lcom/vega/edit/digitalhuman/digital/loopy/model/DigitalHumanContentStatus;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_20

    const v27, 0x7f12196a

    const/16 v32, 0xfe

    move/from16 v29, v28

    move/from16 v30, v28

    move/from16 v31, v28

    invoke-static/range {v27 .. v32}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto/16 :goto_14

    :cond_20
    invoke-virtual {v4}, Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailViewOwner;->f0()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v1

    iget-object v6, v1, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->G:Lcom/lemon/lv/data/ToneType;

    if-nez v6, :cond_21

    const-string v0, "buildNodeByFunctionPage toneType is null!"

    invoke-static {v3, v0}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_14

    :cond_21
    new-instance v3, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode;

    iget-object v10, v4, Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v4}, Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailViewOwner;->h0()Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->n:Lcom/vega/edit/digitalhuman/digital/loopy/model/DigitalHumanContentStatus;

    iget-object v9, v1, Lcom/vega/edit/digitalhuman/digital/loopy/model/DigitalHumanContentStatus;->a:Ljava/lang/String;

    new-instance v7, Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailViewOwner$buildNodeByFunctionPage$1;

    invoke-direct {v7, v6, v0}, Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailViewOwner$buildNodeByFunctionPage$1;-><init>(Lcom/lemon/lv/data/ToneType;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v4}, Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailViewOwner;->h0()Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->n6()Lcom/vega/middlebridge/swig/LVVEDigitalHumanModel;

    move-result-object v23

    invoke-virtual {v4}, Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailViewOwner;->h0()Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;

    move-result-object v0

    iget-wide v0, v0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->z:J

    invoke-virtual {v4}, Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailViewOwner;->h0()Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;

    move-result-object v6

    iget-object v6, v6, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->s:Lcom/vega/textaihuman/model/DigitalHumanEntrance;

    iget-object v6, v6, Lcom/vega/textaihuman/model/DigitalHumanEntrance;->a:Ljava/lang/String;

    move-object/from16 v18, v3

    move-object/from16 v19, v10

    move-object/from16 v20, v9

    move-object/from16 v21, v5

    move-object/from16 v22, v7

    move-wide/from16 v24, v0

    move-object/from16 v26, v6

    invoke-direct/range {v18 .. v26}, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaInputTrackNode;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Lkotlin/jvm/functions/Function1;Lcom/vega/middlebridge/swig/LVVEDigitalHumanModel;JLjava/lang/String;)V

    goto :goto_16

    :cond_22
    invoke-virtual {v4}, Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailViewOwner;->h0()Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v18, v9

    move-wide/from16 v19, v12

    move-wide/from16 v21, v0

    move-object/from16 v23, v7

    invoke-static/range {v18 .. v23}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->m6(Ljava/lang/String;JJLcom/vega/audio/bean/MusicData;)Lcom/vega/middlebridge/swig/AddAudioParam;

    move-result-object v27

    invoke-virtual {v4}, Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailViewOwner;->h0()Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;

    move-result-object v3

    iget-object v3, v3, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v3}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v3

    if-eqz v3, :cond_23

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v21

    if-nez v21, :cond_24

    :cond_23
    move-object/from16 v21, v15

    :cond_24
    new-instance v3, Lcom/vega/edit/digitalhuman/digital/loopy/node/AudioMetaToTrackNode;

    iget-object v14, v4, Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v4}, Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailViewOwner;->h0()Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;

    move-result-object v6

    iget-wide v6, v6, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->z:J

    invoke-virtual {v4}, Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailViewOwner;->h0()Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;

    move-result-object v10

    iget-object v10, v10, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v10}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v11

    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v30

    const/16 v31, 0x200

    move-object/from16 v19, v14

    move-object/from16 v20, v5

    move-object/from16 v22, v9

    move-wide/from16 v23, v12

    move-wide/from16 v25, v0

    move-wide/from16 v28, v6

    move-object/from16 v18, v3

    invoke-direct/range {v18 .. v31}, Lcom/vega/edit/digitalhuman/digital/loopy/node/AudioMetaToTrackNode;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Ljava/lang/String;Ljava/lang/String;JJLcom/vega/middlebridge/swig/AddAudioParam;JZI)V

    :goto_16
    invoke-static {v4}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v9

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v10

    new-instance v1, Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailViewOwner$notifyConfirmInternal$1;

    const/16 v31, 0x0

    move-object/from16 v0, v16

    invoke-direct {v1, v4, v5, v3, v0}, Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailViewOwner$notifyConfirmInternal$1;-><init>(Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailViewOwner;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Lcom/vega/textaihuman/pipeline/ToTrackNode;Lkotlin/coroutines/Continuation;)V

    const/4 v13, 0x2

    move-object/from16 v11, v16

    move-object v12, v1

    move-object/from16 v14, v16

    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_9

    :cond_25
    const/4 v5, 0x0

    goto/16 :goto_7

    :cond_26
    const/16 v42, 0x0

    goto/16 :goto_6

    :cond_27
    const/4 v4, 0x0

    goto/16 :goto_5

    :cond_28
    const/16 v35, 0x0

    goto/16 :goto_4

    :cond_29
    const/16 v33, 0x0

    goto/16 :goto_3

    :cond_2a
    const/16 v22, 0x0

    goto/16 :goto_2

    :cond_2b
    const/16 v37, 0x0

    const/16 v38, 0x0

    goto/16 :goto_1

    :cond_2c
    const/4 v1, 0x0

    goto/16 :goto_0
.end method
