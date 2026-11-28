.class public final synthetic LX/12u;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/view/text/panel/SimpleResetFontViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libsticker/view/text/panel/SimpleResetFontViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/12u;->a:Lcom/vega/libsticker/view/text/panel/SimpleResetFontViewHolder;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 20

    move-object/from16 v0, p0

    iget-object v0, v0, LX/12u;->a:Lcom/vega/libsticker/view/text/panel/SimpleResetFontViewHolder;

    iget-object v1, v0, Lcom/vega/libsticker/view/text/panel/SimpleResetFontViewHolder;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->c:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    const-string v7, ""

    const/4 v1, 0x0

    if-ne v3, v2, :cond_8

    iget-object v2, v0, Lcom/vega/libsticker/view/text/panel/SimpleResetFontViewHolder;->g:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    invoke-interface {v2}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->l4()V

    iget-object v8, v0, Lcom/vega/libsticker/view/text/panel/SimpleResetFontViewHolder;->h:Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;

    sget-object v9, Lcom/vega/edit/base/sticker/model/TextPanelTab;->g:Lcom/vega/edit/base/sticker/model/TextPanelTab;

    sget-object v10, Lcom/vega/edit/base/sticker/model/TextStyleTab;->c:Lcom/vega/edit/base/sticker/model/TextStyleTab;

    const/4 v11, 0x0

    move v12, v11

    move v13, v11

    invoke-virtual/range {v8 .. v13}, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;->u6(Lcom/vega/edit/base/sticker/model/TextPanelTab;Lcom/vega/edit/base/sticker/model/TextStyleTab;IIZ)V

    iget-object v2, v0, Lcom/vega/libsticker/view/text/panel/SimpleResetFontViewHolder;->g:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    invoke-interface {v2}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->k0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    :goto_0
    iget-object v4, v0, Lcom/vega/libsticker/view/text/panel/SimpleResetFontViewHolder;->i:Lcom/vega/edit/base/service/IStickerReportService;

    new-instance v5, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const/4 v2, 0x1

    invoke-direct {v5, v1, v2, v1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;-><init>(Lcom/ss/ugc/effectplatform/model/Effect;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v2, "system"

    invoke-virtual {v5, v2}, Lcom/ss/ugc/effectplatform/model/Effect;->setName(Ljava/lang/String;)V

    invoke-virtual {v5, v7}, Lcom/ss/ugc/effectplatform/model/Effect;->setId(Ljava/lang/String;)V

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getName()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    :cond_0
    move-object v6, v7

    if-eqz v3, :cond_2

    :cond_1
    invoke-static {v3}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->k(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_6

    :cond_2
    :goto_1
    iget-object v2, v0, Lcom/vega/libsticker/view/text/panel/SimpleResetFontViewHolder;->h:Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;

    invoke-virtual {v2}, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v2, :cond_5

    iget-object v2, v2, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_2
    instance-of v2, v2, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const-string v9, ""

    const-string v10, ""

    const-string v11, "complete"

    const/4 v12, 0x0

    const/4 v15, 0x0

    iget-object v0, v0, Lcom/vega/libsticker/view/text/panel/SimpleResetFontViewHolder;->g:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    invoke-interface {v0}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->i5()Lcom/vega/theme/textpanel/TextPanelThemeResource;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v2, v0, Lcom/vega/theme/textpanel/TextPanelThemeResource;->b:Lcom/vega/theme/textpanel/ThemeType;

    :goto_3
    sget-object v0, Lcom/vega/theme/textpanel/ThemeType;->h:Lcom/vega/theme/textpanel/ThemeType;

    if-ne v2, v0, :cond_3

    const-string v1, "edit_template"

    :cond_3
    const/16 v19, 0x6f80    # 3.9999E-41f

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v1

    move-object/from16 v18, v12

    invoke-static/range {v4 .. v19}, Lcom/vega/edit/base/service/IStickerReportService$DefaultImpls;->c(Lcom/vega/edit/base/service/IStickerReportService;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/vega/edit/base/model/repository/ItemSearchInfo;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_4
    return-void

    :cond_4
    move-object v2, v1

    goto :goto_3

    :cond_5
    move-object v2, v1

    goto :goto_2

    :cond_6
    move-object v7, v2

    goto :goto_1

    :cond_7
    move-object v3, v1

    goto :goto_0

    :cond_8
    new-instance v4, Lcom/vega/libsticker/view/text/panel/SimpleResetFontViewHolder$setResetFontBackground$1$2;

    invoke-direct {v4, v0}, Lcom/vega/libsticker/view/text/panel/SimpleResetFontViewHolder$setResetFontBackground$1$2;-><init>(Lcom/vega/libsticker/view/text/panel/SimpleResetFontViewHolder;)V

    iget-object v3, v0, Lcom/vega/libsticker/view/text/panel/SimpleResetFontViewHolder;->m:Landroidx/lifecycle/MutableLiveData;

    sget-object v2, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->b:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v2, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    const/4 v3, 0x0

    new-instance v5, Lcom/vega/libsticker/view/text/panel/SimpleResetFontViewHolder$download$1;

    invoke-direct {v5, v0, v4, v1}, Lcom/vega/libsticker/view/text/panel/SimpleResetFontViewHolder$download$1;-><init>(Lcom/vega/libsticker/view/text/panel/SimpleResetFontViewHolder;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object v4, v3

    move-object v7, v3

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_4
.end method
