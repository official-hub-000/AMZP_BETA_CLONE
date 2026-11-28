.class public final Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycle$createOnTabViewPagerChangeListener$1;
.super Lcom/vega/edit/base/view/OnTabViewPagerChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycle;->u(Ljava/util/List;)Lcom/vega/edit/base/view/OnTabViewPagerChangeListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycle;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycle;Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            ">;",
            "Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycle;",
            "Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;",
            ")V"
        }
    .end annotation

    iput-object p2, p0, Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycle$createOnTabViewPagerChangeListener$1;->c:Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycle;

    invoke-direct {p0, p1, p3}, Lcom/vega/edit/base/view/OnTabViewPagerChangeListener;-><init>(Ljava/util/List;Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;)V

    return-void
.end method


# virtual methods
.method public final onPageScrollStateChanged(I)V
    .locals 2

    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    iget-object v0, p0, Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycle$createOnTabViewPagerChangeListener$1;->c:Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycle;

    iget-object v1, v0, Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycle;->N:Lcom/google/android/material/appbar/AppBarLayout;

    if-nez v1, :cond_0

    const-string v0, "appbarLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/google/android/material/appbar/AppBarLayout;->setExpanded(Z)V

    :cond_1
    return-void
.end method

.method public final onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public final onPageSelected(I)V
    .locals 6

    invoke-super {p0, p1}, Lcom/vega/edit/base/view/OnTabViewPagerChangeListener;->onPageSelected(I)V

    invoke-virtual {p0, p1}, Lcom/vega/edit/base/view/OnTabViewPagerChangeListener;->a(I)Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycle$createOnTabViewPagerChangeListener$1;->c:Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycle;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/sticker/model/FixCategoryItem;->a:Lcom/vega/edit/base/sticker/model/FixCategoryItem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/sticker/model/FixCategoryItem;->k:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v2, Lcom/lemon/lv/editor/TextEffectType;

    const-string v1, "favorites"

    const-string v0, "2000"

    invoke-direct {v2, v1, v0}, Lcom/lemon/lv/editor/TextEffectType;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycle$createOnTabViewPagerChangeListener$1;->c:Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycle;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycle;->B:Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;->U6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    invoke-virtual {v3}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getName()Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycle$createOnTabViewPagerChangeListener$1;->c:Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycle;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycle;->C:Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_1
    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentText;->u()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Material;->d()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    :goto_2
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->l:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v1, v0, :cond_3

    const-string v4, "caption"

    :goto_3
    iget-object v0, p0, Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycle$createOnTabViewPagerChangeListener$1;->c:Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycle;

    iget-object v3, v0, Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycle;->F:Lcom/vega/edit/base/service/IStickerReportService;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycle;->B:Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;->U6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/lv/editor/TextEffectType;

    iget-object v0, p0, Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycle$createOnTabViewPagerChangeListener$1;->c:Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycle;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycle;->Q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->z:Lcom/vega/theme/textpanel/TextPanelThemeResource;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/vega/theme/textpanel/TextPanelThemeResource;->b:Lcom/vega/theme/textpanel/ThemeType;

    :goto_4
    sget-object v0, Lcom/vega/theme/textpanel/ThemeType;->h:Lcom/vega/theme/textpanel/ThemeType;

    if-ne v1, v0, :cond_0

    const-string v5, "edit_template"

    :cond_0
    invoke-interface {v3, v2, v4, v5}, Lcom/vega/edit/base/service/IStickerReportService;->K(Lcom/lemon/lv/editor/TextEffectType;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    move-object v1, v5

    goto :goto_4

    :cond_2
    move-object v1, v5

    goto :goto_2

    :cond_3
    const-string v4, "text"

    goto :goto_3

    :cond_4
    move-object v1, v5

    goto :goto_1

    :cond_5
    new-instance v2, Lcom/lemon/lv/editor/TextEffectType;

    invoke-virtual {v3}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/lemon/lv/editor/TextEffectType;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
