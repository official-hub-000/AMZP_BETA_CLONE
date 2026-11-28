.class public final Lcom/vega/libsticker/dock/BaseStickerActionDockProvider$provideDockItem$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/dock/BaseStickerActionDockProvider;->d(Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libsticker/dock/BaseStickerActionDockProvider$provideDockItem$4$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/view/View;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/dock/BaseStickerActionDockProvider;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/dock/BaseStickerActionDockProvider;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/dock/BaseStickerActionDockProvider$provideDockItem$4;->e:Lcom/vega/libsticker/dock/BaseStickerActionDockProvider;

    iput-object p2, p0, Lcom/vega/libsticker/dock/BaseStickerActionDockProvider$provideDockItem$4;->f:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p2

    move-object/from16 v3, p1

    check-cast v3, Landroid/view/View;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;->M:Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel$Companion;

    invoke-virtual {v0}, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel$Companion;->d()V

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/libsticker/dock/BaseStickerActionDockProvider$provideDockItem$4;->e:Lcom/vega/libsticker/dock/BaseStickerActionDockProvider;

    invoke-virtual {v1}, Lcom/vega/libsticker/dock/BaseStickerActionDockProvider;->i()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/libsticker/viewmodel/StickerViewModel;->G7()V

    iget-object v2, v0, Lcom/vega/libsticker/dock/BaseStickerActionDockProvider$provideDockItem$4;->f:Ljava/lang/String;

    const-string v1, "infoSticker_lyric_batchEdit"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    sget-object v1, Lcom/vega/edit/base/dock/StickerDockType;->b:Lcom/vega/edit/base/dock/StickerDockType;

    :goto_0
    iget-object v5, v0, Lcom/vega/libsticker/dock/BaseStickerActionDockProvider$provideDockItem$4;->e:Lcom/vega/libsticker/dock/BaseStickerActionDockProvider;

    invoke-static {v3}, Lcom/vega/edit/base/editpage/OutsideIntentKeyKt;->a(Landroid/view/View;)Ljava/util/Map;

    move-result-object v14

    invoke-virtual {v5}, Lcom/vega/libsticker/dock/BaseStickerActionDockProvider;->i()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/libsticker/viewmodel/StickerViewModel;->G7()V

    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v2, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const/4 v11, 0x0

    invoke-virtual {v4, v2, v11}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v2}, Lcom/lemon/lv/config/BaseClientSetting;->getSubtitleArchitectureOptAb()Lcom/lemon/lv/config/SubtitleArchitectureOptAb;

    move-result-object v2

    invoke-virtual {v2}, Lcom/lemon/lv/config/SubtitleArchitectureOptAb;->a()Z

    move-result v2

    const/4 v10, 0x0

    if-eqz v2, :cond_c

    iget-object v2, v5, Lcom/vega/edit/base/dock/DockProvider;->a:Lcom/vega/edit/base/dock/IDockManager;

    invoke-interface {v2}, Lcom/vega/edit/base/dock/IDockManager;->Z5()LX/2WU;

    move-result-object v3

    instance-of v2, v3, Ljava/util/Collection;

    if-eqz v2, :cond_a

    invoke-virtual {v3}, LX/2WU;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_a

    :cond_0
    const-string v16, "auto_captions_text"

    :goto_1
    const-class v2, Lcom/vega/libsticker/config/BilingualRefineSetting;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v2

    check-cast v2, Lcom/vega/libsticker/config/BilingualCaptionConfig;

    invoke-virtual {v2}, Lcom/vega/libsticker/config/BilingualCaptionConfig;->c()Z

    move-result v2

    if-eqz v2, :cond_8

    sget-object v2, Lcom/vega/edit/base/dock/StickerDockType;->a:Lcom/vega/edit/base/dock/StickerDockType;

    if-ne v1, v2, :cond_8

    iget-object v2, v5, Lcom/vega/libsticker/dock/BaseStickerActionDockProvider;->q:Lkotlin/jvm/functions/Function1;

    new-instance v3, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;

    iget-object v4, v5, Lcom/vega/libsticker/dock/BaseStickerActionDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v5, v5, Lcom/vega/edit/base/dock/DockProvider;->a:Lcom/vega/edit/base/dock/IDockManager;

    sget-object v6, Lcom/vega/middlebridge/swig/LVVEMetaType;->l:Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-object v8, v14

    move-object/from16 v7, v16

    invoke-direct/range {v3 .. v8}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/dock/IDockManager;Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/lang/String;Ljava/util/Map;)V

    check-cast v2, Lcom/vega/libsticker/dock/BaseStickerActionDockProvider$showPanel$1;

    invoke-virtual {v2, v3}, Lcom/vega/libsticker/dock/BaseStickerActionDockProvider$showPanel$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    iget-object v2, v0, Lcom/vega/libsticker/dock/BaseStickerActionDockProvider$provideDockItem$4;->e:Lcom/vega/libsticker/dock/BaseStickerActionDockProvider;

    const-string v4, "batch_edit"

    invoke-virtual {v2, v4}, Lcom/vega/libsticker/dock/BaseStickerActionDockProvider;->j(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_3

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v2, v0, Lcom/vega/libsticker/dock/BaseStickerActionDockProvider$provideDockItem$4;->e:Lcom/vega/libsticker/dock/BaseStickerActionDockProvider;

    invoke-virtual {v2}, Lcom/vega/libsticker/dock/BaseStickerActionDockProvider;->i()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/libsticker/viewmodel/StickerViewModel;->o7()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v6

    if-eqz v6, :cond_2

    iget-object v7, v0, Lcom/vega/libsticker/dock/BaseStickerActionDockProvider$provideDockItem$4;->e:Lcom/vega/libsticker/dock/BaseStickerActionDockProvider;

    sget-object v8, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v2, Lcom/vega/smartpackapi/ISmartPackReporter;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v8, v2, v11}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/smartpackapi/ISmartPackReporter;

    invoke-virtual {v7}, Lcom/vega/libsticker/dock/BaseStickerActionDockProvider;->i()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/vega/libsticker/viewmodel/StickerViewModel;->t:Lcom/vega/container/session/core/ISession;

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    :goto_3
    invoke-interface {v5, v6, v2}, Lcom/vega/smartpackapi/ISmartPackReporter;->i(Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;)Z

    move-result v10

    const-class v2, Lcom/vega/smartpackapi/ISmartPackReporter;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v8, v2, v11}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/smartpackapi/ISmartPackReporter;

    invoke-virtual {v7}, Lcom/vega/libsticker/dock/BaseStickerActionDockProvider;->i()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/vega/libsticker/viewmodel/StickerViewModel;->t:Lcom/vega/container/session/core/ISession;

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v11

    :cond_1
    invoke-interface {v5, v11, v6, v3}, Lcom/vega/smartpackapi/ISmartPackReporter;->d(Ljava/lang/String;Lcom/vega/middlebridge/swig/Segment;Ljava/util/Map;)V

    :cond_2
    iget-object v0, v0, Lcom/vega/libsticker/dock/BaseStickerActionDockProvider$provideDockItem$4;->e:Lcom/vega/libsticker/dock/BaseStickerActionDockProvider;

    iget-object v0, v0, Lcom/vega/libsticker/dock/BaseStickerActionDockProvider;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const-string v0, "text"

    :goto_4
    invoke-virtual {v2, v0, v4, v3}, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;->M6(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    const-string v0, "lyric_recognition"

    goto :goto_4

    :cond_5
    if-eqz v10, :cond_6

    const-string v0, "ai_packaging"

    goto :goto_4

    :cond_6
    const-string v0, "subtitle_recognition"

    goto :goto_4

    :cond_7
    move-object v2, v11

    goto :goto_3

    :cond_8
    iget-object v6, v5, Lcom/vega/libsticker/dock/BaseStickerActionDockProvider;->q:Lkotlin/jvm/functions/Function1;

    new-instance v12, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV2;

    iget-object v4, v5, Lcom/vega/libsticker/dock/BaseStickerActionDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v3, v5, Lcom/vega/edit/base/dock/DockProvider;->a:Lcom/vega/edit/base/dock/IDockManager;

    sget-object v2, Lcom/vega/edit/base/dock/StickerDockType;->a:Lcom/vega/edit/base/dock/StickerDockType;

    if-ne v1, v2, :cond_9

    sget-object v15, Lcom/vega/middlebridge/swig/LVVEMetaType;->l:Lcom/vega/middlebridge/swig/LVVEMetaType;

    :goto_5
    const/16 v19, 0x68

    move-object/from16 v17, v11

    move-object/from16 v18, v14

    move-object v13, v4

    move-object v14, v3

    invoke-direct/range {v12 .. v19}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV2;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/dock/IDockManager;Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/lang/String;Lcom/vega/libsticker/view/panel/MutableSubtitlePanelEnterFrom;Ljava/util/Map;I)V

    check-cast v6, Lcom/vega/libsticker/dock/BaseStickerActionDockProvider$showPanel$1;

    invoke-virtual {v6, v12}, Lcom/vega/libsticker/dock/BaseStickerActionDockProvider$showPanel$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_9
    sget-object v15, Lcom/vega/middlebridge/swig/LVVEMetaType;->m:Lcom/vega/middlebridge/swig/LVVEMetaType;

    goto :goto_5

    :cond_a
    invoke-virtual {v3}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/component/model/Component;

    invoke-virtual {v2}, Lcom/vega/edit/base/component/model/Component;->d()Ljava/lang/String;

    move-result-object v3

    const-string v2, "captions_root"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    const-string v16, "caption_thirdcategory"

    goto/16 :goto_1

    :cond_c
    iget-object v3, v5, Lcom/vega/libsticker/dock/BaseStickerActionDockProvider;->q:Lkotlin/jvm/functions/Function1;

    new-instance v6, Lcom/vega/libsticker/view/panel/MutableSubtitlePanel;

    iget-object v7, v5, Lcom/vega/libsticker/dock/BaseStickerActionDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v8, v5, Lcom/vega/edit/base/dock/DockProvider;->a:Lcom/vega/edit/base/dock/IDockManager;

    sget-object v2, Lcom/vega/edit/base/dock/StickerDockType;->a:Lcom/vega/edit/base/dock/StickerDockType;

    if-ne v1, v2, :cond_d

    sget-object v9, Lcom/vega/middlebridge/swig/LVVEMetaType;->l:Lcom/vega/middlebridge/swig/LVVEMetaType;

    :goto_6
    sget-object v13, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelEnterFrom;->b:Lcom/vega/libsticker/view/panel/MutableSubtitlePanelEnterFrom;

    const/16 v15, 0x30

    move v12, v10

    invoke-direct/range {v6 .. v15}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/dock/IDockManager;Lcom/vega/middlebridge/swig/LVVEMetaType;ZLcom/vega/theme/textpanel/SubtitlePanelThemeResource;ZLcom/vega/libsticker/view/panel/MutableSubtitlePanelEnterFrom;Ljava/util/Map;I)V

    check-cast v3, Lcom/vega/libsticker/dock/BaseStickerActionDockProvider$showPanel$1;

    invoke-virtual {v3, v6}, Lcom/vega/libsticker/dock/BaseStickerActionDockProvider$showPanel$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const-class v2, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v4, v2, v11}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;

    const-string v5, "subtitle_keywords"

    const-string v6, "show"

    sget-object v3, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->o:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo$Companion;

    sget-object v2, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/edit/base/utils/EditReportManager;->i1:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo$Companion;->d(Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;)Ljava/util/Map;

    move-result-object v8

    const/16 v9, 0x14

    move-object v7, v11

    invoke-static/range {v4 .. v9}, Lcom/vega/subscriptionapi/legacy/service/IBusinessService$DefaultImpls;->c(Lcom/vega/subscriptionapi/legacy/service/IBusinessService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    goto/16 :goto_2

    :cond_d
    sget-object v9, Lcom/vega/middlebridge/swig/LVVEMetaType;->m:Lcom/vega/middlebridge/swig/LVVEMetaType;

    goto :goto_6

    :cond_e
    sget-object v1, Lcom/vega/edit/base/dock/StickerDockType;->a:Lcom/vega/edit/base/dock/StickerDockType;

    goto/16 :goto_0
.end method
