.class public final Lcom/vega/libsticker/view/text/texttemplate/TextTemplateTabTextHolder;
.super Lcom/vega/edit/base/view/materialtab/TabTextHolder;

# interfaces
.implements Lcom/vega/libsticker/view/text/texttemplate/TextTemplateTabEx;


# instance fields
.field public final o:Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/edit/base/view/materialtab/TabTextHolder;-><init>(Landroid/view/View;Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;)V

    iput-object p2, p0, Lcom/vega/libsticker/view/text/texttemplate/TextTemplateTabTextHolder;->o:Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    return-void
.end method


# virtual methods
.method public final h0(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/edit/base/sticker/model/VipFeatureKeyContainer;->a:Lcom/vega/edit/base/sticker/model/VipFeatureKeyContainer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/edit/base/sticker/model/VipFeatureKeyContainer;->b:Ljava/util/Map;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/edit/base/sticker/model/VipFeatureKeyContainer;->c:Ljava/util/Map;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-super {p0, p1}, Lcom/vega/edit/base/view/materialtab/TabTextHolder;->h0(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V

    return-void
.end method

.method public final j0(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/TextTemplateTabTextHolder;->o:Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    invoke-static {v0, p1}, Lcom/vega/libsticker/view/text/texttemplate/TextTemplateTabEx$DefaultImpls;->a(Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v0

    return v0
.end method

.method public final k0()V
    .locals 4

    iget-object v3, p0, Lcom/vega/libsticker/view/text/texttemplate/TextTemplateTabTextHolder;->o:Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    iget-object v2, p0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;->e:Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->W:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/0YI;

    invoke-direct {v0, p0, v2, v3, p0}, LX/0YI;-><init>(Lcom/vega/edit/base/view/BaseTabViewHolder;Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;Lcom/vega/libsticker/view/text/texttemplate/TextTemplateTabEx;)V

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final l0(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/base/view/BaseTabViewHolder;->g:Landroid/view/View;

    iget-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/TextTemplateTabTextHolder;->o:Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    invoke-static {v1, v0, p1}, Lcom/vega/libsticker/view/text/texttemplate/TextTemplateTabEx$DefaultImpls;->b(Landroid/view/View;Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V

    return-void
.end method

.method public final p0(Landroid/widget/TextView;Z)V
    .locals 3

    iget-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/TextTemplateTabTextHolder;->o:Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    iget-object v2, v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->A:Lcom/vega/theme/textpanel/TextTemplatePanelThemeResource;

    if-eqz v2, :cond_0

    if-eqz p1, :cond_0

    if-eqz p2, :cond_1

    iget-object v0, p0, Lcom/vega/edit/base/view/BaseTabViewHolder;->g:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v0, v2, Lcom/vega/theme/textpanel/TextTemplatePanelThemeResource;->g:I

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/base/view/BaseTabViewHolder;->g:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v0, v2, Lcom/vega/theme/textpanel/TextTemplatePanelThemeResource;->f:I

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    goto :goto_0
.end method

.method public final s(Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z
    .locals 1

    invoke-static {p1, p2}, Lcom/vega/libsticker/view/text/texttemplate/TextTemplateTabEx$DefaultImpls;->a(Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v0

    return v0
.end method
