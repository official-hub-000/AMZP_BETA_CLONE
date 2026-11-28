.class public final Lcom/vega/edit/cover/view/panel/ImageEditCoverTextViewLifecycle$createViewPagerAdapter$1;
.super Lcom/vega/edit/base/view/BaseTabViewPagerAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/cover/view/panel/ImageEditCoverTextViewLifecycle;->s()Lcom/vega/edit/base/view/BaseTabViewPagerAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/vega/edit/cover/view/panel/ImageEditCoverTextViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/edit/cover/view/panel/ImageEditCoverTextViewLifecycle;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/cover/view/panel/ImageEditCoverTextViewLifecycle$createViewPagerAdapter$1;->b:Lcom/vega/edit/cover/view/panel/ImageEditCoverTextViewLifecycle;

    invoke-direct {p0}, Lcom/vega/edit/base/view/BaseTabViewPagerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 11

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/cover/view/panel/ImageEditCoverTextViewLifecycle$createViewPagerAdapter$1;->b:Lcom/vega/edit/cover/view/panel/ImageEditCoverTextViewLifecycle;

    iget-object v0, v0, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-virtual {p0, p2}, Lcom/vega/edit/base/view/BaseTabViewPagerAdapter;->a(I)Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    move-result-object v8

    invoke-virtual {v8}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "4"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/vega/edit/base/service/StickerLifecycleServiceKt;->a()Lcom/vega/edit/base/service/StickerLifecycleCreator;

    move-result-object v7

    iget-object v0, p0, Lcom/vega/edit/cover/view/panel/ImageEditCoverTextViewLifecycle$createViewPagerAdapter$1;->b:Lcom/vega/edit/cover/view/panel/ImageEditCoverTextViewLifecycle;

    iget-object v6, v0, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v5, v0, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;->I:Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;

    iget-object v4, v0, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;->G:Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;

    iget-object v3, v0, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;->C:Lcom/vega/edit/base/service/IStickerReportService;

    iget-object v2, v0, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;->E:Lcom/vega/edit/base/cover/viewmodel/CoverTextViewModel;

    iget-object v1, v0, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;->M:Lcom/vega/util/TickerData;

    invoke-virtual {v8}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->t6(Lcom/vega/util/TickerData;Ljava/lang/String;)Lcom/vega/util/TickerData;

    invoke-interface {v7, v6, v5, v4, v3}, Lcom/vega/edit/base/service/StickerLifecycleCreator;->e(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;Lcom/vega/edit/base/service/IStickerReportService;)Lcom/vega/libsticker/view/text/bubble/TextBubblePanelViewLifecycle;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/vega/ui/interfaces/ViewLifecycleCreator;->k(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    :goto_0
    invoke-static {v2, v0}, Lcom/vega/infrastructure/vm/ViewLifecycleKt;->a(Landroid/view/View;Lcom/vega/infrastructure/vm/ViewLifecycle;)V

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v2

    :cond_0
    invoke-static {v8}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->p(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v8}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->o(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-static {}, Lcom/vega/edit/base/service/StickerLifecycleServiceKt;->a()Lcom/vega/edit/base/service/StickerLifecycleCreator;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/edit/cover/view/panel/ImageEditCoverTextViewLifecycle$createViewPagerAdapter$1;->b:Lcom/vega/edit/cover/view/panel/ImageEditCoverTextViewLifecycle;

    iget-object v4, v0, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v5, v0, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;->F:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    iget-object v6, v0, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;->G:Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;

    iget-object v7, v0, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;->C:Lcom/vega/edit/base/service/IStickerReportService;

    iget-object v9, v0, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;->K:Ljava/lang/String;

    iget-object v2, v0, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;->E:Lcom/vega/edit/base/cover/viewmodel/CoverTextViewModel;

    iget-object v1, v0, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;->M:Lcom/vega/util/TickerData;

    invoke-virtual {v8}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->t6(Lcom/vega/util/TickerData;Ljava/lang/String;)Lcom/vega/util/TickerData;

    invoke-interface/range {v3 .. v9}, Lcom/vega/edit/base/service/StickerLifecycleCreator;->d(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;Lcom/vega/edit/base/service/IStickerReportService;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Ljava/lang/String;)Lcom/vega/libsticker/view/text/font/CoverIETextFontPagerViewLifecycle;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/vega/ui/interfaces/ViewLifecycleCreator;->k(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    goto :goto_0

    :cond_2
    const v1, 0x7f0c0f6b

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/edit/base/service/StickerLifecycleServiceKt;->a()Lcom/vega/edit/base/service/StickerLifecycleCreator;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/cover/view/panel/ImageEditCoverTextViewLifecycle$createViewPagerAdapter$1;->b:Lcom/vega/edit/cover/view/panel/ImageEditCoverTextViewLifecycle;

    iget-object v3, v0, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;->F0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/edit/cover/view/panel/ImageEditCoverTextViewLifecycle$createViewPagerAdapter$1;->b:Lcom/vega/edit/cover/view/panel/ImageEditCoverTextViewLifecycle;

    iget-object v5, v0, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;->F:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    iget-object v6, v0, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;->G:Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;

    iget-object v7, v0, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;->C:Lcom/vega/edit/base/service/IStickerReportService;

    iget-object v8, v0, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;->K:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->Q()Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    move-result-object v9

    iget-object v0, p0, Lcom/vega/edit/cover/view/panel/ImageEditCoverTextViewLifecycle$createViewPagerAdapter$1;->b:Lcom/vega/edit/cover/view/panel/ImageEditCoverTextViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;->E0()Lcom/vega/edit/cover/viewmodel/CoverPresetViewModel;

    move-result-object v10

    invoke-static/range {v1 .. v10}, Lcom/vega/edit/base/service/StickerLifecycleCreator$DefaultImpls;->a(Lcom/vega/edit/base/service/StickerLifecycleCreator;Landroid/view/View;Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;Lcom/vega/edit/base/service/IStickerReportService;Ljava/lang/String;Lcom/vega/edit/base/viewmodel/VarHeightViewModel;Lcom/vega/edit/cover/viewmodel/CoverPresetViewModel;)Lcom/vega/infrastructure/vm/ViewLifecycle;

    move-result-object v0

    goto :goto_0
.end method
