.class public final synthetic LX/0cd;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/view/text/style/ResetFontViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libsticker/view/text/style/ResetFontViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0cd;->a:Lcom/vega/libsticker/view/text/style/ResetFontViewHolder;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 22

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0cd;->a:Lcom/vega/libsticker/view/text/style/ResetFontViewHolder;

    iget-object v1, v0, Lcom/vega/libsticker/view/text/style/ResetFontViewHolder;->g:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    invoke-interface {v1}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->k0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    :goto_0
    iget-object v5, v0, Lcom/vega/libsticker/view/text/style/ResetFontViewHolder;->j:Lcom/vega/edit/base/service/IStickerReportService;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getName()Ljava/lang/String;

    move-result-object v4

    :goto_1
    const-string v9, ""

    if-nez v4, :cond_0

    move-object v4, v9

    :cond_0
    if-eqz v1, :cond_1

    invoke-static {v1}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->k(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    :cond_1
    move-object v3, v9

    :cond_2
    invoke-interface {v5, v4, v3}, Lcom/vega/edit/base/service/IStickerReportService;->q(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/vega/libsticker/view/text/style/ResetFontViewHolder;->i:Lcom/vega/edit/base/sticker/view/panel/text/style/SystemFontViewModel;

    iget-object v3, v3, Lcom/vega/edit/base/sticker/view/panel/text/style/SystemFontViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    sget-object v12, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->c:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    if-ne v3, v12, :cond_11

    iget-object v3, v0, Lcom/vega/libsticker/view/text/style/ResetFontViewHolder;->h:Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;

    invoke-virtual {v3}, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v3, :cond_10

    iget-object v4, v3, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_2
    instance-of v3, v4, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-eqz v3, :cond_f

    check-cast v4, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-eqz v4, :cond_f

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/SegmentTextTemplate;->p()Lcom/vega/middlebridge/swig/MaterialTextTemplate;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MaterialTextTemplate;->e()Lcom/vega/middlebridge/swig/LVVEAIGCType;

    move-result-object v6

    :goto_3
    sget-object v5, Lcom/vega/middlebridge/swig/LVVEAIGCType;->d:Lcom/vega/middlebridge/swig/LVVEAIGCType;

    const/4 v4, 0x1

    const-string v3, "System"

    if-ne v6, v5, :cond_e

    new-instance v11, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-direct {v11, v2, v4, v2}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;-><init>(Lcom/ss/ugc/effectplatform/model/Effect;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v11, v3}, Lcom/ss/ugc/effectplatform/model/Effect;->setName(Ljava/lang/String;)V

    invoke-virtual {v11, v9}, Lcom/ss/ugc/effectplatform/model/Effect;->setId(Ljava/lang/String;)V

    invoke-virtual {v11, v9}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->setResourceId(Ljava/lang/String;)V

    const/4 v5, 0x2

    invoke-static {v5, v11}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->t0(ILcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x7c

    new-instance v10, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    move-object v14, v13

    invoke-direct/range {v10 .. v16}, Lcom/vega/edit/base/model/repository/DownloadableItemState;-><init>(Ljava/lang/Object;Lcom/vega/edit/base/model/repository/DownloadableItemState$State;Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemType;Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemStatus;II)V

    iget-object v5, v0, Lcom/vega/libsticker/view/text/style/ResetFontViewHolder;->g:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    invoke-interface {v5, v10}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->Z(Lcom/vega/edit/base/model/repository/DownloadableItemState;)V

    iget-object v8, v0, Lcom/vega/libsticker/view/text/style/ResetFontViewHolder;->g:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    iget-object v7, v0, Lcom/vega/libsticker/view/text/style/ResetFontViewHolder;->j:Lcom/vega/edit/base/service/IStickerReportService;

    iget-object v6, v0, Lcom/vega/libsticker/view/text/style/ResetFontViewHolder;->k:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    const/16 v5, 0x8

    invoke-static {v8, v10, v7, v6, v5}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel$DefaultImpls;->f(Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;Lcom/vega/edit/base/model/repository/DownloadableItemState;Lcom/vega/edit/base/service/IStickerReportService;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;I)V

    :goto_4
    iget-object v5, v0, Lcom/vega/libsticker/view/text/style/ResetFontViewHolder;->l:Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    iget-object v5, v5, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->h:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-nez v11, :cond_3

    move-object v11, v9

    :cond_3
    iget-object v5, v0, Lcom/vega/libsticker/view/text/style/ResetFontViewHolder;->l:Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    iget-object v5, v5, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->c:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_d

    iget-object v5, v0, Lcom/vega/libsticker/view/text/style/ResetFontViewHolder;->l:Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    iget-object v5, v5, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->c:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    iget-object v5, v0, Lcom/vega/libsticker/view/text/style/ResetFontViewHolder;->l:Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    iget-object v5, v5, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->e:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_d

    const-string v12, "panel_up"

    :goto_5
    iget-object v5, v0, Lcom/vega/libsticker/view/text/style/ResetFontViewHolder;->g:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    invoke-interface {v5}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->C()Landroidx/lifecycle/MutableLiveData;

    move-result-object v5

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    iget-object v5, v0, Lcom/vega/libsticker/view/text/style/ResetFontViewHolder;->m:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->t7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v5

    if-nez v5, :cond_c

    :cond_4
    :goto_6
    iget-object v6, v0, Lcom/vega/libsticker/view/text/style/ResetFontViewHolder;->j:Lcom/vega/edit/base/service/IStickerReportService;

    new-instance v7, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-direct {v7, v2, v4, v2}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;-><init>(Lcom/ss/ugc/effectplatform/model/Effect;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v7, v3}, Lcom/ss/ugc/effectplatform/model/Effect;->setName(Ljava/lang/String;)V

    invoke-virtual {v7, v9}, Lcom/ss/ugc/effectplatform/model/Effect;->setId(Ljava/lang/String;)V

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getName()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_6

    :cond_5
    move-object v8, v9

    if-eqz v1, :cond_7

    :cond_6
    invoke-static {v1}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->k(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_b

    :cond_7
    :goto_7
    iget-object v1, v0, Lcom/vega/libsticker/view/text/style/ResetFontViewHolder;->h:Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;

    invoke-virtual {v1}, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v1, :cond_a

    iget-object v1, v1, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_8
    instance-of v1, v1, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    const-string v13, "complete"

    const/4 v14, 0x0

    const/16 v17, 0x0

    iget-object v0, v0, Lcom/vega/libsticker/view/text/style/ResetFontViewHolder;->g:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    invoke-interface {v0}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->i5()Lcom/vega/theme/textpanel/TextPanelThemeResource;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v1, v0, Lcom/vega/theme/textpanel/TextPanelThemeResource;->b:Lcom/vega/theme/textpanel/ThemeType;

    :goto_9
    sget-object v0, Lcom/vega/theme/textpanel/ThemeType;->h:Lcom/vega/theme/textpanel/ThemeType;

    if-ne v1, v0, :cond_8

    const-string v2, "edit_template"

    :cond_8
    const/16 v21, 0x6f80    # 3.9999E-41f

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v2

    move-object/from16 v20, v14

    invoke-static/range {v6 .. v21}, Lcom/vega/edit/base/service/IStickerReportService$DefaultImpls;->c(Lcom/vega/edit/base/service/IStickerReportService;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/vega/edit/base/model/repository/ItemSearchInfo;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_a
    return-void

    :cond_9
    move-object v1, v2

    goto :goto_9

    :cond_a
    move-object v1, v2

    goto :goto_8

    :cond_b
    move-object v9, v1

    goto :goto_7

    :cond_c
    new-instance v13, Lcom/vega/edit/base/viewmodel/BottomBarInfoEvent;

    sget-object v14, Lcom/vega/edit/base/viewmodel/BusinessInfoState;->a:Lcom/vega/edit/base/viewmodel/BusinessInfoState;

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x1e

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    invoke-direct/range {v13 .. v19}, Lcom/vega/edit/base/viewmodel/BottomBarInfoEvent;-><init>(Lcom/vega/edit/base/viewmodel/BusinessInfoState;Lcom/vega/edit/base/viewmodel/AuthorInfo;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/base/viewmodel/SongInfo;II)V

    invoke-virtual {v5, v13}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_6

    :cond_d
    const-string v12, "original"

    goto/16 :goto_5

    :cond_e
    iget-object v5, v0, Lcom/vega/libsticker/view/text/style/ResetFontViewHolder;->g:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    invoke-interface {v5}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->l4()V

    goto/16 :goto_4

    :cond_f
    move-object v6, v2

    goto/16 :goto_3

    :cond_10
    move-object v4, v2

    goto/16 :goto_2

    :cond_11
    iget-object v2, v0, Lcom/vega/libsticker/view/text/style/ResetFontViewHolder;->i:Lcom/vega/edit/base/sticker/view/panel/text/style/SystemFontViewModel;

    new-instance v1, Lcom/vega/libsticker/view/text/style/ResetFontViewHolder$setResetFontBackground$1$2;

    invoke-direct {v1, v0}, Lcom/vega/libsticker/view/text/style/ResetFontViewHolder$setResetFontBackground$1$2;-><init>(Lcom/vega/libsticker/view/text/style/ResetFontViewHolder;)V

    invoke-virtual {v2, v1}, Lcom/vega/edit/base/sticker/view/panel/text/style/SystemFontViewModel;->k6(Lkotlin/jvm/functions/Function1;)V

    goto :goto_a

    :cond_12
    move-object v4, v2

    goto/16 :goto_1

    :cond_13
    move-object v1, v2

    goto/16 :goto_0
.end method
