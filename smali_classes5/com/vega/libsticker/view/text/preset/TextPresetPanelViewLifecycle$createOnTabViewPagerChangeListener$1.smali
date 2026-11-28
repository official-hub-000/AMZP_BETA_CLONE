.class public final Lcom/vega/libsticker/view/text/preset/TextPresetPanelViewLifecycle$createOnTabViewPagerChangeListener$1;
.super Lcom/vega/edit/base/view/OnTabViewPagerChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/view/text/preset/TextPresetPanelViewLifecycle;->u(Ljava/util/List;)Lcom/vega/edit/base/view/OnTabViewPagerChangeListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lcom/vega/libsticker/view/text/preset/TextPresetPanelViewLifecycle;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/vega/libsticker/view/text/preset/TextPresetPanelViewLifecycle;Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            ">;",
            "Lcom/vega/libsticker/view/text/preset/TextPresetPanelViewLifecycle;",
            "Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libsticker/view/text/preset/TextPresetPanelViewLifecycle$createOnTabViewPagerChangeListener$1;->c:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/libsticker/view/text/preset/TextPresetPanelViewLifecycle$createOnTabViewPagerChangeListener$1;->d:Lcom/vega/libsticker/view/text/preset/TextPresetPanelViewLifecycle;

    invoke-direct {p0, p1, p3}, Lcom/vega/edit/base/view/OnTabViewPagerChangeListener;-><init>(Ljava/util/List;Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;)V

    return-void
.end method


# virtual methods
.method public final onPageScrollStateChanged(I)V
    .locals 2

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/libsticker/view/text/preset/TextPresetPanelViewLifecycle$createOnTabViewPagerChangeListener$1;->d:Lcom/vega/libsticker/view/text/preset/TextPresetPanelViewLifecycle;

    iget-object v1, v0, Lcom/vega/libsticker/view/text/preset/TextPresetPanelViewLifecycle;->E:Lcom/google/android/material/appbar/AppBarLayout;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/google/android/material/appbar/AppBarLayout;->setExpanded(Z)V

    :cond_0
    return-void
.end method

.method public final onPageSelected(I)V
    .locals 5

    invoke-super {p0, p1}, Lcom/vega/edit/base/view/OnTabViewPagerChangeListener;->onPageSelected(I)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/preset/TextPresetPanelViewLifecycle$createOnTabViewPagerChangeListener$1;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/libsticker/view/text/preset/TextPresetPanelViewLifecycle$createOnTabViewPagerChangeListener$1;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    iget-object v0, p0, Lcom/vega/libsticker/view/text/preset/TextPresetPanelViewLifecycle$createOnTabViewPagerChangeListener$1;->d:Lcom/vega/libsticker/view/text/preset/TextPresetPanelViewLifecycle;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/preset/TextPresetPanelViewLifecycle;->C:Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;

    invoke-virtual {v0, p1}, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;->c7(I)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/preset/TextPresetPanelViewLifecycle$createOnTabViewPagerChangeListener$1;->d:Lcom/vega/libsticker/view/text/preset/TextPresetPanelViewLifecycle;

    iget-object v4, v0, Lcom/vega/libsticker/view/text/preset/TextPresetPanelViewLifecycle;->B:Lcom/vega/edit/base/service/StickerReportService;

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x3

    new-array v3, v0, [Lkotlin/Pair;

    const-string v0, "preset_style_category"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v2, 0x0

    aput-object v0, v3, v2

    const-string v1, "edit_type"

    invoke-interface {v4}, Lcom/vega/edit/base/service/IStickerReportService;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const-string v1, "click_from"

    const-string v0, "edit"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "click_text_preset_style_category"

    invoke-virtual {v4, v0, v1, v2}, Lcom/vega/edit/base/service/StickerReportService;->n0(Ljava/lang/String;Ljava/util/HashMap;Z)V

    :cond_0
    return-void
.end method
