.class public final Lcom/vega/libsticker/view/panel/BaseStickerPanel$createViewPagerAdapter$1;
.super Lcom/vega/edit/base/view/BaseTabViewPagerAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/view/panel/BaseStickerPanel;->s()Lcom/vega/edit/base/view/BaseTabViewPagerAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/vega/libsticker/view/panel/BaseStickerPanel;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/panel/BaseStickerPanel;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/libsticker/view/panel/BaseStickerPanel$createViewPagerAdapter$1;->b:Lcom/vega/libsticker/view/panel/BaseStickerPanel;

    invoke-direct {p0}, Lcom/vega/edit/base/view/BaseTabViewPagerAdapter;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_libsticker_view_panel_BaseStickerPanel$createViewPagerAdapter$1_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Landroid/view/View;

    invoke-static {p1, p3}, Lcom/vega/libsticker/view/panel/BaseStickerPanel$createViewPagerAdapter$1;->INVOKEVIRTUAL_com_vega_libsticker_view_panel_BaseStickerPanel$createViewPagerAdapter$1_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    return-void
.end method

.method public final getCount()I
    .locals 2

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/BaseStickerPanel$createViewPagerAdapter$1;->b:Lcom/vega/libsticker/view/panel/BaseStickerPanel;

    iget-object v0, v0, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->u0:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/BaseStickerPanel$createViewPagerAdapter$1;->b:Lcom/vega/libsticker/view/panel/BaseStickerPanel;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->b1()I

    move-result v0

    sub-int/2addr v1, v0

    return v1
.end method

.method public final getItemPosition(Ljava/lang/Object;)I
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, -0x2

    return v0
.end method

.method public final instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 16

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v2, 0x7f0c0f65

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/vega/libsticker/view/panel/BaseStickerPanel$createViewPagerAdapter$1;->b:Lcom/vega/libsticker/view/panel/BaseStickerPanel;

    iget-object v3, v0, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->u0:Ljava/util/List;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->b1()I

    move-result v0

    move/from16 v13, p2

    add-int/2addr v0, v13

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {}, Lcom/vega/libsticker/view/IStickerViewProviderKt;->a()Lcom/vega/libsticker/view/IStickerViewProvider;

    move-result-object v3

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/vega/libsticker/view/panel/BaseStickerPanel$createViewPagerAdapter$1;->b:Lcom/vega/libsticker/view/panel/BaseStickerPanel;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->O0()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v5

    iget-object v0, v2, Lcom/vega/libsticker/view/panel/BaseStickerPanel$createViewPagerAdapter$1;->b:Lcom/vega/libsticker/view/panel/BaseStickerPanel;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->s0()Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    move-result-object v6

    iget-object v0, v2, Lcom/vega/libsticker/view/panel/BaseStickerPanel$createViewPagerAdapter$1;->b:Lcom/vega/libsticker/view/panel/BaseStickerPanel;

    iget-object v0, v0, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->C:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/libeffect/viewmodel/ArtistViewModel;

    iget-object v0, v2, Lcom/vega/libsticker/view/panel/BaseStickerPanel$createViewPagerAdapter$1;->b:Lcom/vega/libsticker/view/panel/BaseStickerPanel;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->S0()Z

    move-result v9

    iget-object v0, v2, Lcom/vega/libsticker/view/panel/BaseStickerPanel$createViewPagerAdapter$1;->b:Lcom/vega/libsticker/view/panel/BaseStickerPanel;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->N0()Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    move-result-object v10

    iget-object v0, v2, Lcom/vega/libsticker/view/panel/BaseStickerPanel$createViewPagerAdapter$1;->b:Lcom/vega/libsticker/view/panel/BaseStickerPanel;

    iget-object v11, v0, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->q0:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v14, 0x0

    if-nez v11, :cond_0

    const-string v0, "mHotContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v11, v14

    :cond_0
    iget-object v0, v2, Lcom/vega/libsticker/view/panel/BaseStickerPanel$createViewPagerAdapter$1;->b:Lcom/vega/libsticker/view/panel/BaseStickerPanel;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->t0()Lcom/vega/edit/base/viewmodel/EditComponentViewModel;

    move-result-object v12

    iget-object v2, v2, Lcom/vega/libsticker/view/panel/BaseStickerPanel$createViewPagerAdapter$1;->b:Lcom/vega/libsticker/view/panel/BaseStickerPanel;

    iget-object v0, v2, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->r:Lcom/vega/theme/textpanel/StickerPanelThemeResource;

    if-eqz v0, :cond_1

    iget-object v14, v0, Lcom/vega/theme/textpanel/StickerPanelThemeResource;->g:Lcom/vega/theme/textpanel/ItemThemeResource;

    :cond_1
    invoke-virtual {v2}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->u0()Lcom/vega/edit/base/view/ExpandCoordinatorLayout;

    move-result-object v15

    invoke-interface/range {v3 .. v15}, Lcom/vega/libsticker/view/IStickerViewProvider;->d(Landroid/view/View;Lcom/vega/libsticker/viewmodel/StickerViewModel;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/vega/libeffect/viewmodel/ArtistViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;ZLcom/vega/edit/base/viewmodel/VarHeightViewModel;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/vega/edit/base/viewmodel/EditComponentViewModel;ILcom/vega/theme/textpanel/ItemThemeResource;Lcom/vega/edit/base/view/ExpandCoordinatorLayout;)Landroid/view/View;

    invoke-static {}, Lcom/vega/libsticker/view/IStickerViewProviderKt;->a()Lcom/vega/libsticker/view/IStickerViewProvider;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v4
.end method

.method public final isViewFromObject(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-ne p1, p2, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
