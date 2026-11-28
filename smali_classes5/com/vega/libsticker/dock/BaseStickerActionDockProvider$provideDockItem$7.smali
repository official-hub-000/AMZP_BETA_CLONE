.class public final Lcom/vega/libsticker/dock/BaseStickerActionDockProvider$provideDockItem$7;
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

    iput-object p1, p0, Lcom/vega/libsticker/dock/BaseStickerActionDockProvider$provideDockItem$7;->e:Lcom/vega/libsticker/dock/BaseStickerActionDockProvider;

    iput-object p2, p0, Lcom/vega/libsticker/dock/BaseStickerActionDockProvider$provideDockItem$7;->f:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v0, p2

    move-object/from16 v4, p1

    check-cast v4, Landroid/view/View;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/libsticker/dock/BaseStickerActionDockProvider$provideDockItem$7;->e:Lcom/vega/libsticker/dock/BaseStickerActionDockProvider;

    invoke-virtual {v1}, Lcom/vega/libsticker/dock/BaseStickerActionDockProvider;->i()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/libsticker/viewmodel/StickerViewModel;->G7()V

    iget-object v1, v0, Lcom/vega/libsticker/dock/BaseStickerActionDockProvider$provideDockItem$7;->f:Ljava/lang/String;

    const-string v3, "infoSticker_text_edit"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    const-string v14, "third_text_function_option"

    :goto_0
    iget-object v1, v0, Lcom/vega/libsticker/dock/BaseStickerActionDockProvider$provideDockItem$7;->f:Ljava/lang/String;

    const-string v7, "infoSticker_subtitle_edit"

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v9, "infoSticker_lyric_edit"

    const/4 v10, 0x0

    if-eqz v1, :cond_e

    invoke-static {v4}, Lcom/vega/edit/base/editpage/OutsideIntentKeyKt;->a(Landroid/view/View;)Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_d

    const-string v1, "component_extra"

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_1
    const-string v1, "infoSticker_subtitle_effect"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    sget-object v11, Lcom/vega/edit/base/sticker/model/TextPanelTab;->i:Lcom/vega/edit/base/sticker/model/TextPanelTab;

    :goto_2
    const-class v1, Lcom/lemon/lv/config/TextTemplatePanelRefactorSettings;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/config/TextTemplatePanelRefactorConfig;

    invoke-virtual {v1}, Lcom/lemon/lv/config/TextTemplatePanelRefactorConfig;->getShowTemplateInText()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v2, v0, Lcom/vega/libsticker/dock/BaseStickerActionDockProvider$provideDockItem$7;->e:Lcom/vega/libsticker/dock/BaseStickerActionDockProvider;

    iget-object v1, v2, Lcom/vega/libsticker/dock/BaseStickerActionDockProvider;->q:Lkotlin/jvm/functions/Function1;

    if-eqz v11, :cond_1

    iget-object v9, v2, Lcom/vega/libsticker/dock/BaseStickerActionDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v10, v2, Lcom/vega/edit/base/dock/DockProvider;->a:Lcom/vega/edit/base/dock/IDockManager;

    invoke-static {v4}, Lcom/vega/edit/base/editpage/OutsideIntentKeyKt;->a(Landroid/view/View;)Ljava/util/Map;

    move-result-object v31

    new-instance v8, Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelV2;

    const/4 v12, 0x0

    const/4 v15, 0x0

    const-string v16, "edit"

    const v32, 0xfffed8

    move v13, v12

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move/from16 v19, v12

    move/from16 v20, v12

    move/from16 v21, v12

    move/from16 v22, v12

    move/from16 v23, v12

    move/from16 v24, v12

    move/from16 v25, v12

    move/from16 v26, v12

    move/from16 v27, v12

    move/from16 v28, v12

    move-object/from16 v29, v15

    move/from16 v30, v12

    invoke-direct/range {v8 .. v32}, Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelV2;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/dock/IDockManager;Lcom/vega/edit/base/sticker/model/TextPanelTab;ZILjava/lang/String;Lcom/vega/theme/textpanel/TextPanelThemeResource;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/util/List;ZZZZZZZZZZLcom/vega/edit/base/report/SubtitleTemplateReporter$EnterFrom;ZLjava/util/Map;I)V

    :goto_3
    check-cast v1, Lcom/vega/libsticker/dock/BaseStickerActionDockProvider$showPanel$1;

    invoke-virtual {v1, v8}, Lcom/vega/libsticker/dock/BaseStickerActionDockProvider$showPanel$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    iget-object v2, v0, Lcom/vega/libsticker/dock/BaseStickerActionDockProvider$provideDockItem$7;->e:Lcom/vega/libsticker/dock/BaseStickerActionDockProvider;

    const-string v1, "style"

    invoke-virtual {v2, v1}, Lcom/vega/libsticker/dock/BaseStickerActionDockProvider;->j(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v0, v0, Lcom/vega/libsticker/dock/BaseStickerActionDockProvider$provideDockItem$7;->e:Lcom/vega/libsticker/dock/BaseStickerActionDockProvider;

    invoke-virtual {v0}, Lcom/vega/libsticker/dock/BaseStickerActionDockProvider;->i()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    const-string v2, "style"

    const/16 v5, 0xc

    move v1, v12

    move-object v3, v15

    move-object v4, v15

    invoke-static/range {v0 .. v5}, Lcom/vega/libsticker/viewmodel/StickerViewModel;->L7(Lcom/vega/libsticker/viewmodel/StickerViewModel;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    new-instance v8, Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelV2;

    iget-object v2, v0, Lcom/vega/libsticker/dock/BaseStickerActionDockProvider$provideDockItem$7;->e:Lcom/vega/libsticker/dock/BaseStickerActionDockProvider;

    iget-object v3, v2, Lcom/vega/libsticker/dock/BaseStickerActionDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v2, v2, Lcom/vega/edit/base/dock/DockProvider;->a:Lcom/vega/edit/base/dock/IDockManager;

    const/16 v19, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    const-string v24, "edit"

    invoke-static {v4}, Lcom/vega/edit/base/editpage/OutsideIntentKeyKt;->a(Landroid/view/View;)Ljava/util/Map;

    move-result-object v39

    const v40, 0xfffedc

    move-object/from16 v16, v8

    move-object/from16 v17, v3

    move-object/from16 v18, v2

    move/from16 v20, v12

    move/from16 v21, v12

    move-object/from16 v22, v14

    move-object/from16 v23, v19

    move-object/from16 v25, v19

    move-object/from16 v26, v19

    move/from16 v27, v12

    move/from16 v28, v12

    move/from16 v29, v12

    move/from16 v30, v12

    move/from16 v31, v12

    move/from16 v32, v12

    move/from16 v33, v12

    move/from16 v34, v12

    move/from16 v35, v12

    move/from16 v36, v12

    move-object/from16 v37, v19

    move/from16 v38, v12

    invoke-direct/range {v16 .. v40}, Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelV2;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/dock/IDockManager;Lcom/vega/edit/base/sticker/model/TextPanelTab;ZILjava/lang/String;Lcom/vega/theme/textpanel/TextPanelThemeResource;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/util/List;ZZZZZZZZZZLcom/vega/edit/base/report/SubtitleTemplateReporter$EnterFrom;ZLjava/util/Map;I)V

    goto :goto_3

    :cond_2
    iget-object v1, v0, Lcom/vega/libsticker/dock/BaseStickerActionDockProvider$provideDockItem$7;->e:Lcom/vega/libsticker/dock/BaseStickerActionDockProvider;

    invoke-virtual {v1}, Lcom/vega/libsticker/dock/BaseStickerActionDockProvider;->i()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/libsticker/viewmodel/StickerViewModel;->v:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v1, :cond_c

    iget-object v8, v1, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_5
    iget-object v1, v0, Lcom/vega/libsticker/dock/BaseStickerActionDockProvider$provideDockItem$7;->f:Ljava/lang/String;

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    const-class v1, Lcom/lemon/lv/config/LyricEffectTemplateConfigSetting;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/config/LyricEffectTemplateConfig;

    invoke-virtual {v1}, Lcom/lemon/lv/config/LyricEffectTemplateConfig;->a()Z

    move-result v1

    if-eqz v1, :cond_b

    const/4 v6, 0x1

    :goto_6
    iget-object v1, v0, Lcom/vega/libsticker/dock/BaseStickerActionDockProvider$provideDockItem$7;->e:Lcom/vega/libsticker/dock/BaseStickerActionDockProvider;

    iget-object v5, v1, Lcom/vega/libsticker/dock/BaseStickerActionDockProvider;->q:Lkotlin/jvm/functions/Function1;

    iget-object v3, v1, Lcom/vega/libsticker/dock/BaseStickerActionDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v2, v1, Lcom/vega/edit/base/dock/DockProvider;->a:Lcom/vega/edit/base/dock/IDockManager;

    if-eqz v11, :cond_4

    :goto_7
    sget-object v6, Lcom/vega/libsticker/view/panel/TextPanel;->A1:Lcom/vega/libsticker/view/panel/TextPanel$Companion;

    iget-object v1, v0, Lcom/vega/libsticker/dock/BaseStickerActionDockProvider$provideDockItem$7;->f:Ljava/lang/String;

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v1, v0, Lcom/vega/libsticker/dock/BaseStickerActionDockProvider$provideDockItem$7;->e:Lcom/vega/libsticker/dock/BaseStickerActionDockProvider;

    iget-object v1, v1, Lcom/vega/libsticker/dock/BaseStickerActionDockProvider;->n:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;->C6()Z

    :cond_3
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v13, Lcom/vega/libsticker/view/panel/TextPanel;->B1:I

    invoke-static {v4}, Lcom/vega/edit/base/editpage/OutsideIntentKeyKt;->a(Landroid/view/View;)Ljava/util/Map;

    move-result-object v26

    new-instance v1, Lcom/vega/libsticker/view/panel/TextPanel;

    const/4 v12, 0x0

    const/4 v15, 0x0

    const-string v16, "edit"

    const v27, 0xffec8

    move-object v8, v1

    move-object v9, v3

    move-object v10, v2

    move-object v11, v11

    move v12, v12

    move-object v14, v14

    move-object v15, v15

    move/from16 v17, v12

    move/from16 v18, v12

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move/from16 v21, v12

    move/from16 v22, v12

    move/from16 v23, v12

    move/from16 v24, v12

    move/from16 v25, v12

    invoke-direct/range {v8 .. v27}, Lcom/vega/libsticker/view/panel/TextPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/dock/IDockManager;Lcom/vega/edit/base/sticker/model/TextPanelTab;ZILjava/lang/String;Lcom/vega/theme/textpanel/TextPanelThemeResource;Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;Ljava/util/List;ZZZZZLjava/util/Map;I)V

    check-cast v5, Lcom/vega/libsticker/dock/BaseStickerActionDockProvider$showPanel$1;

    invoke-virtual {v5, v1}, Lcom/vega/libsticker/dock/BaseStickerActionDockProvider$showPanel$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :cond_4
    if-eqz v6, :cond_7

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    :goto_8
    invoke-static {v1}, Lcom/vega/ve/expand/UnifyTextExpandKt;->F(Lcom/vega/middlebridge/swig/LVVEMetaType;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, v0, Lcom/vega/libsticker/dock/BaseStickerActionDockProvider$provideDockItem$7;->e:Lcom/vega/libsticker/dock/BaseStickerActionDockProvider;

    iget-object v1, v1, Lcom/vega/libsticker/dock/BaseStickerActionDockProvider;->i:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->G6()Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v11, Lcom/vega/edit/base/sticker/model/TextPanelTab;->r:Lcom/vega/edit/base/sticker/model/TextPanelTab;

    goto :goto_7

    :cond_5
    move-object v1, v10

    goto :goto_8

    :cond_6
    sget-object v11, Lcom/vega/edit/base/sticker/model/TextPanelTab;->m:Lcom/vega/edit/base/sticker/model/TextPanelTab;

    goto :goto_7

    :cond_7
    iget-object v1, v0, Lcom/vega/libsticker/dock/BaseStickerActionDockProvider$provideDockItem$7;->e:Lcom/vega/libsticker/dock/BaseStickerActionDockProvider;

    invoke-virtual {v1}, Lcom/vega/libsticker/dock/BaseStickerActionDockProvider;->i()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/libsticker/viewmodel/StickerViewModel;->v:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v1, :cond_8

    iget-object v1, v1, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v10

    :cond_8
    invoke-static {v10}, Lcom/vega/ve/expand/UnifyTextExpandKt;->J(Lcom/vega/middlebridge/swig/LVVEMetaType;)Z

    move-result v1

    if-nez v1, :cond_9

    invoke-static {v10}, Lcom/vega/ve/expand/UnifyTextExpandKt;->F(Lcom/vega/middlebridge/swig/LVVEMetaType;)Z

    move-result v1

    if-eqz v1, :cond_a

    :cond_9
    iget-object v1, v0, Lcom/vega/libsticker/dock/BaseStickerActionDockProvider$provideDockItem$7;->e:Lcom/vega/libsticker/dock/BaseStickerActionDockProvider;

    iget-object v1, v1, Lcom/vega/libsticker/dock/BaseStickerActionDockProvider;->i:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->G6()Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object v11, Lcom/vega/edit/base/sticker/model/TextPanelTab;->r:Lcom/vega/edit/base/sticker/model/TextPanelTab;

    goto/16 :goto_7

    :cond_a
    sget-object v11, Lcom/vega/edit/base/sticker/model/TextPanelTab;->h:Lcom/vega/edit/base/sticker/model/TextPanelTab;

    goto/16 :goto_7

    :cond_b
    const/4 v6, 0x0

    goto/16 :goto_6

    :cond_c
    move-object v8, v10

    goto/16 :goto_5

    :cond_d
    move-object v2, v10

    goto/16 :goto_1

    :cond_e
    new-instance v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v1, v0, Lcom/vega/libsticker/dock/BaseStickerActionDockProvider$provideDockItem$7;->e:Lcom/vega/libsticker/dock/BaseStickerActionDockProvider;

    iget-object v1, v1, Lcom/vega/libsticker/dock/BaseStickerActionDockProvider;->o:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/edit/base/viewmodel/EditComponentViewModel;

    filled-new-array {v3, v7, v9}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    new-instance v2, Lcom/vega/libsticker/dock/BaseStickerActionDockProvider$provideDockItem$7$tab$1;

    invoke-direct {v2, v6}, Lcom/vega/libsticker/dock/BaseStickerActionDockProvider$provideDockItem$7$tab$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    const-string v1, "text_panel_tab"

    invoke-virtual {v5, v3, v1, v2}, Lcom/vega/edit/base/viewmodel/EditComponentViewModel;->o6(Ljava/util/Set;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v11, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v11, Lcom/vega/edit/base/sticker/model/TextPanelTab;

    goto/16 :goto_2

    :cond_f
    const-string v14, "caption_edit"

    goto/16 :goto_0
.end method
