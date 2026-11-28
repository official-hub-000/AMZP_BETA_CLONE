.class public final Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle$templateAdapter$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/libsticker/config/TemplateItemAdapter;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;

.field public final synthetic f:Lcom/vega/edit/base/service/IStickerReportService;

.field public final synthetic g:Lcom/vega/theme/textpanel/ItemThemeResource;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;Lcom/vega/edit/base/service/IStickerReportService;Lcom/vega/theme/textpanel/ItemThemeResource;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle$templateAdapter$2;->e:Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;

    iput-object p2, p0, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle$templateAdapter$2;->f:Lcom/vega/edit/base/service/IStickerReportService;

    iput-object p3, p0, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle$templateAdapter$2;->g:Lcom/vega/theme/textpanel/ItemThemeResource;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle$templateAdapter$2;->e:Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;

    iget-boolean v2, v1, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;->z:Z

    const/4 v1, 0x1

    if-eqz v2, :cond_3

    new-instance v10, Lcom/vega/libsticker/config/LyricAnimItemAdapter;

    iget-object v2, v0, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle$templateAdapter$2;->e:Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;

    invoke-virtual {v2}, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;->z0()Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    move-result-object v11

    iget-object v2, v0, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle$templateAdapter$2;->e:Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;

    iget-object v2, v2, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;->F:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/libsticker/viewmodel/TextViewModel;

    iget-object v2, v0, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle$templateAdapter$2;->e:Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;

    invoke-virtual {v2}, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;->r0()Lcom/vega/libsticker/viewmodel/TextEffectViewModel;

    move-result-object v13

    iget-object v2, v0, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle$templateAdapter$2;->e:Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;

    invoke-virtual {v2}, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;->x0()Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;

    move-result-object v14

    iget-object v2, v0, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle$templateAdapter$2;->e:Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;

    invoke-virtual {v2}, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;->w0()Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;

    move-result-object v15

    iget-object v2, v0, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle$templateAdapter$2;->e:Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;

    invoke-virtual {v2}, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->D()Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    move-result-object v16

    iget-object v2, v0, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle$templateAdapter$2;->e:Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;

    iget-object v2, v2, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;->M:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/libsticker/viewmodel/RichTextViewModel;

    iget-object v2, v0, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle$templateAdapter$2;->e:Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;

    iget-object v8, v2, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;->v:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v2}, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;->l0()Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    move-result-object v19

    iget-object v7, v0, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle$templateAdapter$2;->f:Lcom/vega/edit/base/service/IStickerReportService;

    iget-object v2, v0, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle$templateAdapter$2;->e:Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;

    invoke-virtual {v2}, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;->F0()Z

    move-result v21

    iget-object v2, v0, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle$templateAdapter$2;->e:Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;

    invoke-virtual {v2}, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;->z0()Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    move-result-object v2

    iget-object v6, v2, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->p:Ljavax/inject/Provider;

    iget-object v4, v0, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle$templateAdapter$2;->g:Lcom/vega/theme/textpanel/ItemThemeResource;

    iget-object v2, v0, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle$templateAdapter$2;->e:Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;

    invoke-virtual {v2}, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;->A0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v24

    iget-object v2, v0, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle$templateAdapter$2;->e:Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;

    iget-object v3, v2, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->i:Lcom/vega/ui/UpdateParentHeightRecycleView;

    iget-object v2, v2, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;->X:Lcom/vega/libsticker/view/TextSyncAllHeaderProvider;

    move-object/from16 v18, v8

    move-object/from16 v20, v7

    move-object/from16 v22, v6

    move-object/from16 v23, v4

    move-object/from16 v25, v3

    move-object/from16 v26, v2

    move-object/from16 v17, v5

    invoke-direct/range {v10 .. v26}, Lcom/vega/libsticker/config/LyricAnimItemAdapter;-><init>(Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;Lcom/vega/libsticker/viewmodel/TextViewModel;Lcom/vega/libsticker/viewmodel/TextEffectViewModel;Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;Lcom/vega/edit/base/viewmodel/VarHeightViewModel;Lcom/vega/libsticker/viewmodel/RichTextViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/vega/edit/base/service/IStickerReportService;ZLjavax/inject/Provider;Lcom/vega/theme/textpanel/ItemThemeResource;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Lcom/vega/ui/UpdateParentHeightRecycleView;Lcom/vega/libsticker/view/TextSyncAllHeaderProvider;)V

    iget-object v4, v0, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle$templateAdapter$2;->e:Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;

    invoke-virtual {v4}, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;->p0()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v3

    sget-object v2, Lcom/vega/middlebridge/swig/LVVEMetaType;->l:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-eq v3, v2, :cond_0

    invoke-virtual {v4}, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;->p0()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v3

    sget-object v2, Lcom/vega/middlebridge/swig/LVVEMetaType;->m:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v3, v2, :cond_2

    :cond_0
    iget-boolean v2, v4, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;->w:Z

    if-eqz v2, :cond_2

    iget-boolean v2, v4, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;->x:Z

    if-nez v2, :cond_2

    iget-object v2, v4, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;->v:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v2}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->o(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, v4, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;->v:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v2}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->p(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v2

    if-nez v2, :cond_2

    :goto_0
    iget-boolean v2, v10, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->M:Z

    if-eq v2, v1, :cond_1

    iput-boolean v1, v10, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->M:Z

    invoke-virtual {v10}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_1
    :goto_1
    iget-object v1, v0, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle$templateAdapter$2;->e:Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;

    iget-object v1, v1, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;->a0:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/libsticker/config/TextTemplateCoverPreviewStrategy;

    const-string v1, ""

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v10, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->E:Lcom/vega/libsticker/config/TextTemplateCoverPreviewStrategy;

    new-instance v1, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle$templateAdapter$2$1;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle$templateAdapter$2;->e:Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;

    invoke-direct {v1, v0}, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle$templateAdapter$2$1;-><init>(Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;)V

    iput-object v1, v10, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->L:Lkotlin/jvm/functions/Function1;

    return-object v10

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    new-instance v10, Lcom/vega/libsticker/config/TemplateItemAdapter;

    iget-object v2, v0, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle$templateAdapter$2;->e:Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;

    invoke-virtual {v2}, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;->z0()Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    move-result-object v11

    iget-object v2, v0, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle$templateAdapter$2;->e:Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;

    iget-object v2, v2, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;->F:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/libsticker/viewmodel/TextViewModel;

    iget-object v2, v0, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle$templateAdapter$2;->e:Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;

    invoke-virtual {v2}, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;->r0()Lcom/vega/libsticker/viewmodel/TextEffectViewModel;

    move-result-object v13

    iget-object v2, v0, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle$templateAdapter$2;->e:Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;

    invoke-virtual {v2}, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;->x0()Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;

    move-result-object v14

    iget-object v2, v0, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle$templateAdapter$2;->e:Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;

    invoke-virtual {v2}, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;->w0()Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;

    move-result-object v15

    iget-object v2, v0, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle$templateAdapter$2;->e:Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;

    invoke-virtual {v2}, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->D()Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    move-result-object v16

    iget-object v2, v0, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle$templateAdapter$2;->e:Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;

    iget-object v2, v2, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;->M:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/libsticker/viewmodel/RichTextViewModel;

    iget-object v2, v0, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle$templateAdapter$2;->e:Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;

    iget-object v9, v2, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;->v:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v2}, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;->l0()Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    move-result-object v19

    iget-object v8, v0, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle$templateAdapter$2;->f:Lcom/vega/edit/base/service/IStickerReportService;

    iget-object v2, v0, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle$templateAdapter$2;->e:Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;

    invoke-virtual {v2}, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;->F0()Z

    move-result v21

    iget-object v2, v0, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle$templateAdapter$2;->e:Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;

    invoke-virtual {v2}, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;->z0()Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    move-result-object v2

    iget-object v7, v2, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->p:Ljavax/inject/Provider;

    iget-object v6, v0, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle$templateAdapter$2;->g:Lcom/vega/theme/textpanel/ItemThemeResource;

    iget-object v2, v0, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle$templateAdapter$2;->e:Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;

    invoke-virtual {v2}, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;->A0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v24

    iget-object v2, v0, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle$templateAdapter$2;->e:Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;

    iget-object v4, v2, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->i:Lcom/vega/ui/UpdateParentHeightRecycleView;

    iget-object v3, v2, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;->X:Lcom/vega/libsticker/view/TextSyncAllHeaderProvider;

    iget-object v2, v2, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;->B:Lcom/vega/edit/base/report/SubtitleTemplateReporter$EnterFrom;

    move-object/from16 v18, v9

    move-object/from16 v20, v8

    move-object/from16 v22, v7

    move-object/from16 v23, v6

    move-object/from16 v25, v4

    move-object/from16 v26, v3

    move-object/from16 v27, v2

    move-object/from16 v17, v5

    invoke-direct/range {v10 .. v27}, Lcom/vega/libsticker/config/TemplateItemAdapter;-><init>(Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;Lcom/vega/libsticker/viewmodel/TextViewModel;Lcom/vega/libsticker/viewmodel/TextEffectViewModel;Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;Lcom/vega/edit/base/viewmodel/VarHeightViewModel;Lcom/vega/libsticker/viewmodel/RichTextViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/vega/edit/base/service/IStickerReportService;ZLjavax/inject/Provider;Lcom/vega/theme/textpanel/ItemThemeResource;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Landroidx/recyclerview/widget/RecyclerView;Lcom/vega/libsticker/view/TextSyncAllHeaderProvider;Lcom/vega/edit/base/report/SubtitleTemplateReporter$EnterFrom;)V

    iget-object v5, v0, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle$templateAdapter$2;->e:Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;

    invoke-virtual {v5}, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;->z0()Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->x:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v2, :cond_b

    iget-object v2, v2, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v2, :cond_b

    invoke-static {v2}, Lcom/vega/ve/utils/DraftExpandKt;->K(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v3

    :goto_2
    iget-object v2, v5, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;->Y:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_a

    if-nez v3, :cond_a

    const/4 v8, 0x1

    :goto_3
    iget-object v2, v5, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;->v:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v2}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->b(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v2

    xor-int/lit8 v7, v2, 0x1

    invoke-virtual {v5}, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;->p0()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v3

    sget-object v2, Lcom/vega/middlebridge/swig/LVVEMetaType;->L0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-eq v3, v2, :cond_4

    invoke-virtual {v5}, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;->p0()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v3

    sget-object v2, Lcom/vega/middlebridge/swig/LVVEMetaType;->M0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v3, v2, :cond_9

    :cond_4
    const/4 v6, 0x1

    :goto_4
    iget-object v2, v5, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;->v:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v2}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->o(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v2

    if-nez v2, :cond_8

    iget-object v2, v5, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;->v:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v2}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->p(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v2

    if-nez v2, :cond_8

    const/4 v4, 0x1

    :goto_5
    iget-object v2, v5, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;->v:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v2}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->v(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v2

    if-eqz v2, :cond_7

    const/4 v3, 0x1

    :goto_6
    invoke-virtual {v5}, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;->p0()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/ve/expand/UnifyTextExpandKt;->A(Lcom/vega/middlebridge/swig/LVVEMetaType;)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-boolean v2, v5, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;->w:Z

    if-nez v2, :cond_5

    if-nez v8, :cond_5

    if-eqz v6, :cond_6

    :cond_5
    iget-boolean v2, v5, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;->x:Z

    if-nez v2, :cond_6

    if-eqz v4, :cond_6

    if-eqz v7, :cond_6

    if-eqz v3, :cond_6

    :goto_7
    iget-boolean v2, v10, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->M:Z

    if-eq v2, v1, :cond_1

    iput-boolean v1, v10, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->M:Z

    invoke-virtual {v10}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto/16 :goto_1

    :cond_6
    const/4 v1, 0x0

    goto :goto_7

    :cond_7
    iget-object v2, v5, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;->Z:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    goto :goto_6

    :cond_8
    const/4 v4, 0x0

    goto :goto_5

    :cond_9
    const/4 v6, 0x0

    goto :goto_4

    :cond_a
    const/4 v8, 0x0

    goto :goto_3

    :cond_b
    const/4 v3, 0x0

    goto/16 :goto_2
.end method
