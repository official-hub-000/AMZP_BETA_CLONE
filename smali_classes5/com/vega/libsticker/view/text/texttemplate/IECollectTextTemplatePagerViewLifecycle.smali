.class public final Lcom/vega/libsticker/view/text/texttemplate/IECollectTextTemplatePagerViewLifecycle;
.super Lcom/vega/libsticker/view/text/texttemplate/CollectTextTemplatePagerViewLifecycle;


# instance fields
.field public final s0:Lkotlin/Lazy;

.field public t0:I

.field public final u0:Ljava/lang/String;

.field public final v0:Lcom/vega/libsticker/config/IETemplateItemAdapter;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/edit/base/service/IStickerReportService;ZZLcom/vega/edit/base/report/SubtitleTemplateReporter$EnterFrom;)V
    .locals 38

    const/16 v20, 0x0

    const/16 v18, 0x1

    const/16 v31, 0x0

    const-string v0, ""

    move-object/from16 v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v15, p2

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v37, 0x800

    move-object/from16 v0, p0

    move/from16 v32, p4

    move/from16 v33, p5

    move-object/from16 v24, p6

    move-object/from16 v25, v0

    move-object/from16 v26, v3

    move-object/from16 v27, v15

    move-object/from16 v28, v4

    move-object/from16 v29, v20

    move/from16 v30, v18

    move/from16 v34, v31

    move-object/from16 v35, v24

    move/from16 v36, v31

    invoke-direct/range {v25 .. v37}, Lcom/vega/libsticker/view/text/texttemplate/CollectTextTemplatePagerViewLifecycle;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/edit/base/service/IStickerReportService;Lcom/vega/theme/textpanel/ItemThemeResource;ZZZZZLcom/vega/edit/base/report/SubtitleTemplateReporter$EnterFrom;ZI)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/vega/libsticker/view/text/texttemplate/IECollectTextTemplatePagerViewLifecycle$special$$inlined$factoryViewModel$1;

    invoke-direct {v1, v3}, Lcom/vega/libsticker/view/text/texttemplate/IECollectTextTemplatePagerViewLifecycle$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    iput-object v2, v0, Lcom/vega/libsticker/view/text/texttemplate/IECollectTextTemplatePagerViewLifecycle;->s0:Lkotlin/Lazy;

    const-string v1, "image_edit"

    iput-object v1, v0, Lcom/vega/libsticker/view/text/texttemplate/IECollectTextTemplatePagerViewLifecycle;->u0:Ljava/lang/String;

    new-instance v6, Lcom/vega/libsticker/config/IETemplateItemAdapter;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;->z0()Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    move-result-object v7

    iget-object v1, v0, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;->F:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/libsticker/viewmodel/TextViewModel;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;->r0()Lcom/vega/libsticker/viewmodel/TextEffectViewModel;

    move-result-object v9

    invoke-virtual {v0}, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;->x0()Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;

    move-result-object v10

    invoke-virtual {v0}, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;->w0()Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;

    move-result-object v11

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/libsticker/viewmodel/StickerViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->D()Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    move-result-object v13

    iget-object v1, v0, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;->M:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/vega/libsticker/viewmodel/RichTextViewModel;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;->l0()Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    move-result-object v16

    invoke-virtual {v0}, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;->z0()Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    move-result-object v1

    iget-object v3, v1, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->p:Ljavax/inject/Provider;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;->A0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v21

    iget-object v2, v0, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->i:Lcom/vega/ui/UpdateParentHeightRecycleView;

    iget-object v1, v0, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;->X:Lcom/vega/libsticker/view/TextSyncAllHeaderProvider;

    move-object/from16 v17, v4

    move-object/from16 v19, v3

    move-object/from16 v22, v2

    move-object/from16 v23, v1

    invoke-direct/range {v6 .. v24}, Lcom/vega/libsticker/config/IETemplateItemAdapter;-><init>(Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;Lcom/vega/libsticker/viewmodel/TextViewModel;Lcom/vega/libsticker/viewmodel/TextEffectViewModel;Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;Lcom/vega/libsticker/viewmodel/StickerViewModel;Lcom/vega/edit/base/viewmodel/VarHeightViewModel;Lcom/vega/libsticker/viewmodel/RichTextViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/vega/edit/base/service/IStickerReportService;ZLjavax/inject/Provider;Lcom/vega/theme/textpanel/ItemThemeResource;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Lcom/vega/ui/UpdateParentHeightRecycleView;Lcom/vega/libsticker/view/TextSyncAllHeaderProvider;Lcom/vega/edit/base/report/SubtitleTemplateReporter$EnterFrom;)V

    invoke-virtual {v0}, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;->z0()Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->x:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lcom/vega/ve/utils/DraftExpandKt;->K(Lcom/vega/middlebridge/swig/Segment;)Z

    :cond_0
    iget-object v1, v0, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;->Y:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-static {v15}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->b(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v1

    xor-int/lit8 v5, v1, 0x1

    invoke-virtual {v0}, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;->p0()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v2

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEMetaType;->L0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-eq v2, v1, :cond_1

    invoke-virtual {v0}, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;->p0()Lcom/vega/middlebridge/swig/LVVEMetaType;

    :cond_1
    invoke-static {v15}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->o(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-static {v15}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->p(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v1

    if-nez v1, :cond_5

    const/4 v3, 0x1

    :goto_0
    invoke-static {v15}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->v(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 v2, 0x1

    :goto_1
    invoke-virtual {v0}, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;->p0()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/ve/expand/UnifyTextExpandKt;->A(Lcom/vega/middlebridge/swig/LVVEMetaType;)Z

    move-result v1

    if-eqz v1, :cond_2

    if-nez v32, :cond_2

    if-eqz v3, :cond_2

    if-eqz v5, :cond_2

    if-eqz v2, :cond_2

    const/4 v4, 0x1

    :cond_2
    iget-boolean v1, v6, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->M:Z

    if-eq v1, v4, :cond_3

    iput-boolean v4, v6, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->M:Z

    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_3
    new-instance v1, Lcom/vega/libsticker/view/text/texttemplate/IECollectTextTemplatePagerViewLifecycle$templateAdapter$1$1;

    invoke-direct {v1, v0}, Lcom/vega/libsticker/view/text/texttemplate/IECollectTextTemplatePagerViewLifecycle$templateAdapter$1$1;-><init>(Lcom/vega/libsticker/view/text/texttemplate/IECollectTextTemplatePagerViewLifecycle;)V

    iput-object v1, v6, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->L:Lkotlin/jvm/functions/Function1;

    iput-object v6, v0, Lcom/vega/libsticker/view/text/texttemplate/IECollectTextTemplatePagerViewLifecycle;->v0:Lcom/vega/libsticker/config/IETemplateItemAdapter;

    return-void

    :cond_4
    iget-object v1, v0, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;->Z:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_1

    :cond_5
    const/4 v3, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final J0()V
    .locals 3

    iget-object v2, p0, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->i:Lcom/vega/ui/UpdateParentHeightRecycleView;

    iget-object v1, p0, Lcom/vega/libsticker/view/text/texttemplate/IECollectTextTemplatePagerViewLifecycle;->v0:Lcom/vega/libsticker/config/IETemplateItemAdapter;

    new-instance v0, Lcom/vega/libsticker/view/text/texttemplate/IECollectTextTemplatePagerViewLifecycle$reportItemShow$1;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/view/text/texttemplate/IECollectTextTemplatePagerViewLifecycle$reportItemShow$1;-><init>(Lcom/vega/libsticker/view/text/texttemplate/IECollectTextTemplatePagerViewLifecycle;)V

    invoke-static {v2, v1, v0}, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycleKt;->a(Lcom/vega/ui/UpdateParentHeightRecycleView;Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final N(Landroid/view/View;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;->N(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->i:Lcom/vega/ui/UpdateParentHeightRecycleView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    :goto_0
    iput v0, p0, Lcom/vega/libsticker/view/text/texttemplate/IECollectTextTemplatePagerViewLifecycle;->t0:I

    sget-object v0, Lcom/lemon/lv/config/MaterialTextPanelOptConfigSetting;->Companion:Lcom/lemon/lv/config/MaterialTextPanelOptConfigSetting$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/config/MaterialTextPanelOptConfigSetting$Companion;->c()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->D()Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/libsticker/view/text/texttemplate/IECollectTextTemplatePagerViewLifecycle$observeImageEditorBottomInset$1;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/view/text/texttemplate/IECollectTextTemplatePagerViewLifecycle$observeImageEditorBottomInset$1;-><init>(Lcom/vega/libsticker/view/text/texttemplate/IECollectTextTemplatePagerViewLifecycle;)V

    new-instance v0, Lcom/vega/libsticker/view/text/texttemplate/IECollectTextTemplatePagerViewLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/view/text/texttemplate/IECollectTextTemplatePagerViewLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final q0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/IECollectTextTemplatePagerViewLifecycle;->u0:Ljava/lang/String;

    return-object v0
.end method

.method public final y0()Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/IECollectTextTemplatePagerViewLifecycle;->v0:Lcom/vega/libsticker/config/IETemplateItemAdapter;

    return-object v0
.end method
