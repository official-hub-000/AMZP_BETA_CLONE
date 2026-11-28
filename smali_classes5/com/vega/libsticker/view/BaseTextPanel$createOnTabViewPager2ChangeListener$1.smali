.class public final Lcom/vega/libsticker/view/BaseTextPanel$createOnTabViewPager2ChangeListener$1;
.super Lcom/vega/edit/base/view/OnTabViewPager2ChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/view/BaseTextPanel;->p(Ljava/util/List;)Lcom/vega/edit/base/view/OnTabViewPager2ChangeListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/vega/libsticker/view/BaseTextPanel;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/vega/libsticker/view/BaseTextPanel;Lcom/vega/libsticker/viewmodel/TextViewModel;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            ">;",
            "Lcom/vega/libsticker/view/BaseTextPanel;",
            "Lcom/vega/libsticker/viewmodel/TextViewModel;",
            ")V"
        }
    .end annotation

    iput-object p2, p0, Lcom/vega/libsticker/view/BaseTextPanel$createOnTabViewPager2ChangeListener$1;->c:Lcom/vega/libsticker/view/BaseTextPanel;

    invoke-direct {p0, p1, p3}, Lcom/vega/edit/base/view/OnTabViewPager2ChangeListener;-><init>(Ljava/util/List;Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;)V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 8

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/libsticker/view/BaseTextPanel$createOnTabViewPager2ChangeListener$1;->c:Lcom/vega/libsticker/view/BaseTextPanel;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/BaseTextPanel;->d1()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->t7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Lcom/vega/edit/base/viewmodel/BottomBarInfoEvent;

    sget-object v2, Lcom/vega/edit/base/viewmodel/BusinessInfoState;->f:Lcom/vega/edit/base/viewmodel/BusinessInfoState;

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x1e

    move-object v4, v3

    move-object v5, v3

    invoke-direct/range {v1 .. v7}, Lcom/vega/edit/base/viewmodel/BottomBarInfoEvent;-><init>(Lcom/vega/edit/base/viewmodel/BusinessInfoState;Lcom/vega/edit/base/viewmodel/AuthorInfo;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/base/viewmodel/SongInfo;II)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final c(I)V
    .locals 12

    invoke-super {p0, p1}, Lcom/vega/edit/base/view/OnTabViewPager2ChangeListener;->c(I)V

    iget-object v0, p0, Lcom/vega/libsticker/view/BaseTextPanel$createOnTabViewPager2ChangeListener$1;->c:Lcom/vega/libsticker/view/BaseTextPanel;

    iget-object v1, v0, Lcom/vega/libsticker/view/BaseTextPanel;->v:Lcom/vega/edit/base/service/IStickerReportService;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/BaseTextPanel;->U0()Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;->L6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/sticker/event/TextPanelTabEvent;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/base/sticker/event/TextPanelTabEvent;->b:Lcom/vega/edit/base/sticker/model/TextPanelTab;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/base/sticker/model/TextPanelTab;->a:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "none"

    :cond_1
    invoke-interface {v1, v0}, Lcom/vega/edit/base/service/IStickerReportService;->B(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/BaseTextPanel$createOnTabViewPager2ChangeListener$1;->c:Lcom/vega/libsticker/view/BaseTextPanel;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/BaseTextPanel;->d1()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->t7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v5, Lcom/vega/edit/base/viewmodel/BottomBarInfoEvent;

    sget-object v6, Lcom/vega/edit/base/viewmodel/BusinessInfoState;->f:Lcom/vega/edit/base/viewmodel/BusinessInfoState;

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x1e

    move-object v8, v7

    move-object v9, v7

    invoke-direct/range {v5 .. v11}, Lcom/vega/edit/base/viewmodel/BottomBarInfoEvent;-><init>(Lcom/vega/edit/base/viewmodel/BusinessInfoState;Lcom/vega/edit/base/viewmodel/AuthorInfo;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/base/viewmodel/SongInfo;II)V

    invoke-virtual {v0, v5}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/base/view/OnTabViewPager2ChangeListener;->a:Ljava/util/List;

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    const/4 v3, 0x0

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/core/ext/AnyExtKt;->a(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v7

    :cond_2
    iget-object v0, p0, Lcom/vega/libsticker/view/BaseTextPanel$createOnTabViewPager2ChangeListener$1;->c:Lcom/vega/libsticker/view/BaseTextPanel;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/BaseTextPanel;->h1()Lcom/vega/libsticker/viewmodel/TextViewModel;

    move-result-object v0

    const/4 v5, 0x0

    invoke-virtual {v0, v2, v10}, Lcom/vega/libsticker/viewmodel/TextViewModel;->j7(Lcom/vega/middlebridge/swig/SegmentText;Z)V

    if-eqz v7, :cond_3

    iget-object v1, p0, Lcom/vega/libsticker/view/BaseTextPanel$createOnTabViewPager2ChangeListener$1;->c:Lcom/vega/libsticker/view/BaseTextPanel;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v1, v1, Lcom/vega/libsticker/view/BaseTextPanel;->q1:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/sticker/model/TextPanelTab;

    if-eqz v2, :cond_3

    iget-object v0, p0, Lcom/vega/libsticker/view/BaseTextPanel$createOnTabViewPager2ChangeListener$1;->c:Lcom/vega/libsticker/view/BaseTextPanel;

    invoke-static {v0, v2}, Lcom/vega/libsticker/view/BaseTextPanel;->r0(Lcom/vega/libsticker/view/BaseTextPanel;Lcom/vega/edit/base/sticker/model/TextPanelTab;)V

    :cond_3
    iget-object v6, p0, Lcom/vega/libsticker/view/BaseTextPanel$createOnTabViewPager2ChangeListener$1;->c:Lcom/vega/libsticker/view/BaseTextPanel;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v7, :cond_c

    :cond_4
    :goto_0
    if-eqz v2, :cond_8

    iget-object v5, p0, Lcom/vega/libsticker/view/BaseTextPanel$createOnTabViewPager2ChangeListener$1;->c:Lcom/vega/libsticker/view/BaseTextPanel;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/sticker/model/TextPanelTab;->k:Lcom/vega/edit/base/sticker/model/TextPanelTab;

    if-eq v2, v0, :cond_b

    invoke-virtual {v5}, Lcom/vega/libsticker/view/BaseTextPanel;->h1()Lcom/vega/libsticker/viewmodel/TextViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/TextViewModel;->q:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_5

    iget-object v3, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :cond_5
    invoke-static {v3}, Lcom/vega/ve/utils/DraftExpandKt;->u(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-eqz v0, :cond_6

    invoke-virtual {v5}, Lcom/vega/libsticker/view/BaseTextPanel;->d1()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->h7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    invoke-virtual {v5}, Lcom/vega/libsticker/view/BaseTextPanel;->E0()Lcom/vega/libsticker/viewmodel/TextAnimViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libsticker/viewmodel/AnimViewModel;->h7()V

    :cond_7
    :goto_1
    invoke-virtual {v5}, Lcom/vega/libsticker/view/BaseTextPanel;->U0()Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;->L6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/base/sticker/event/TextPanelTabEvent;

    invoke-direct {v0, v2}, Lcom/vega/edit/base/sticker/event/TextPanelTabEvent;-><init>(Lcom/vega/edit/base/sticker/model/TextPanelTab;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_8
    iget-object v0, p0, Lcom/vega/libsticker/view/BaseTextPanel$createOnTabViewPager2ChangeListener$1;->c:Lcom/vega/libsticker/view/BaseTextPanel;

    invoke-virtual {v0, v2}, Lcom/vega/libsticker/view/BaseTextPanel;->K1(Lcom/vega/edit/base/sticker/model/TextPanelTab;)V

    sget-object v0, Lcom/vega/core/utils/PadUtil;->a:Lcom/vega/core/utils/PadUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/PadUtil;->o()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/vega/libsticker/view/BaseTextPanel$createOnTabViewPager2ChangeListener$1;->c:Lcom/vega/libsticker/view/BaseTextPanel;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/BaseTextPanel;->l1()V

    :cond_9
    if-eqz v4, :cond_a

    invoke-virtual {v4}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "65536"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, Lcom/vega/libsticker/utils/TextRecognizeReport;->a:Lcom/vega/libsticker/utils/TextRecognizeReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "entrance_click"

    const-string v0, "ai_emoji_caption_text_edit"

    invoke-static {v1, v0}, Lcom/vega/libsticker/utils/TextRecognizeReport;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    return-void

    :cond_b
    iget-object v3, v5, Lcom/vega/libsticker/view/BaseTextPanel;->h1:Ljava/lang/String;

    if-eqz v3, :cond_7

    invoke-virtual {v5}, Lcom/vega/libsticker/view/BaseTextPanel;->E0()Lcom/vega/libsticker/viewmodel/TextAnimViewModel;

    move-result-object v1

    invoke-virtual {v5}, Lcom/vega/libsticker/view/BaseTextPanel;->s1()Z

    move-result v0

    invoke-virtual {v1, v3, v0}, Lcom/vega/libsticker/viewmodel/AnimViewModel;->g7(Ljava/lang/String;Z)V

    goto :goto_1

    :cond_c
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x10

    if-ne v1, v0, :cond_10

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "material load loadTabData[cid="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BaseTextPanel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/libsticker/view/BaseTextPanel;->W0()Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->M6()Lcom/vega/libeffect/settings/FontPanelEffectOptimize;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libeffect/settings/FontPanelEffectOptimize;->b()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v6}, Lcom/vega/libsticker/view/BaseTextPanel;->W0()Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->L6()Lcom/vega/libeffect/settings/MergeApiModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libeffect/settings/MergeApiModel;->a()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v6}, Lcom/vega/libsticker/view/BaseTextPanel;->W0()Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;

    move-result-object v1

    invoke-virtual {v6}, Lcom/vega/libsticker/view/BaseTextPanel;->S0()Lcom/vega/libsticker/viewmodel/RichTextViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/sticker/style/RichTextIdPath;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/sticker/style/RichTextIdPath;->a:Ljava/lang/String;

    if-nez v0, :cond_e

    :cond_d
    const-string v0, ""

    :cond_e
    invoke-virtual {v1, v0}, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->J6(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v6}, Lcom/vega/libsticker/view/BaseTextPanel;->W0()Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->f:Lcom/vega/util/MaterialPanelLoadReporter;

    invoke-virtual {v0}, Lcom/vega/util/MaterialPanelLoadReporter;->B()V

    goto/16 :goto_0

    :cond_f
    invoke-virtual {v6}, Lcom/vega/libsticker/view/BaseTextPanel;->W0()Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->I6()V

    goto :goto_2

    :cond_10
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_11

    invoke-virtual {v6}, Lcom/vega/libsticker/view/BaseTextPanel;->W0()Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->W3()V

    invoke-virtual {v6}, Lcom/vega/libsticker/view/BaseTextPanel;->W0()Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->f:Lcom/vega/util/MaterialPanelLoadReporter;

    invoke-virtual {v0}, Lcom/vega/util/MaterialPanelLoadReporter;->B()V

    goto/16 :goto_0

    :cond_11
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_12

    invoke-virtual {v6}, Lcom/vega/libsticker/view/BaseTextPanel;->L0()Lcom/vega/libsticker/viewmodel/TextEffectViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->f:Lcom/vega/util/MaterialPanelLoadReporter;

    invoke-virtual {v0}, Lcom/vega/util/MaterialPanelLoadReporter;->B()V

    goto/16 :goto_0

    :cond_12
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_13

    invoke-virtual {v6}, Lcom/vega/libsticker/view/BaseTextPanel;->J0()Lcom/vega/libsticker/viewmodel/TextBubbleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;->Q6()V

    invoke-virtual {v6}, Lcom/vega/libsticker/view/BaseTextPanel;->J0()Lcom/vega/libsticker/viewmodel/TextBubbleViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->f:Lcom/vega/util/MaterialPanelLoadReporter;

    invoke-virtual {v0}, Lcom/vega/util/MaterialPanelLoadReporter;->B()V

    goto/16 :goto_0

    :cond_13
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_14

    invoke-virtual {v6}, Lcom/vega/libsticker/view/BaseTextPanel;->E0()Lcom/vega/libsticker/viewmodel/TextAnimViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libsticker/viewmodel/AnimViewModel;->R6()V

    invoke-virtual {v6}, Lcom/vega/libsticker/view/BaseTextPanel;->E0()Lcom/vega/libsticker/viewmodel/TextAnimViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->f:Lcom/vega/util/MaterialPanelLoadReporter;

    invoke-virtual {v0}, Lcom/vega/util/MaterialPanelLoadReporter;->B()V

    goto/16 :goto_0

    :cond_14
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x800

    if-ne v1, v0, :cond_15

    invoke-virtual {v6}, Lcom/vega/libsticker/view/BaseTextPanel;->c1()Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->f:Lcom/vega/util/MaterialPanelLoadReporter;

    invoke-virtual {v0}, Lcom/vega/util/MaterialPanelLoadReporter;->B()V

    invoke-virtual {v6}, Lcom/vega/libsticker/view/BaseTextPanel;->X0()Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->f:Lcom/vega/util/MaterialPanelLoadReporter;

    invoke-virtual {v0}, Lcom/vega/util/MaterialPanelLoadReporter;->B()V

    goto/16 :goto_0

    :cond_15
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x20

    if-ne v1, v0, :cond_16

    invoke-virtual {v6}, Lcom/vega/libsticker/view/BaseTextPanel;->c1()Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->f:Lcom/vega/util/MaterialPanelLoadReporter;

    invoke-virtual {v0}, Lcom/vega/util/MaterialPanelLoadReporter;->B()V

    goto/16 :goto_0

    :cond_16
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x400

    if-ne v1, v0, :cond_17

    invoke-virtual {v6}, Lcom/vega/libsticker/view/BaseTextPanel;->X0()Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->f:Lcom/vega/util/MaterialPanelLoadReporter;

    invoke-virtual {v0}, Lcom/vega/util/MaterialPanelLoadReporter;->B()V

    goto/16 :goto_0

    :cond_17
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v0, 0x8000

    if-ne v1, v0, :cond_18

    invoke-virtual {v6}, Lcom/vega/libsticker/view/BaseTextPanel;->c1()Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->f:Lcom/vega/util/MaterialPanelLoadReporter;

    invoke-virtual {v0}, Lcom/vega/util/MaterialPanelLoadReporter;->B()V

    invoke-virtual {v6}, Lcom/vega/libsticker/view/BaseTextPanel;->X0()Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->f:Lcom/vega/util/MaterialPanelLoadReporter;

    invoke-virtual {v0}, Lcom/vega/util/MaterialPanelLoadReporter;->B()V

    goto/16 :goto_0

    :cond_18
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x40

    if-ne v1, v0, :cond_19

    iget-object v0, v6, Lcom/vega/libsticker/view/BaseTextPanel;->a0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel;

    invoke-virtual {v0, v5}, Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel;->m6(Z)V

    goto/16 :goto_0

    :cond_19
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x100

    if-eq v1, v0, :cond_4

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    goto/16 :goto_0
.end method
