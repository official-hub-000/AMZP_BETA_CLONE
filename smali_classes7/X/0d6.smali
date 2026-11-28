.class public final synthetic LX/0d6;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0d6;->a:Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    iget-object v7, p0, LX/0d6;->a:Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2;

    nop

    invoke-virtual {v7}, Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2;->A0()Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;->L6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/sticker/event/TextPanelTabEvent;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/edit/base/sticker/event/TextPanelTabEvent;->b:Lcom/vega/edit/base/sticker/model/TextPanelTab;

    :cond_0
    sget-object v0, Lcom/vega/edit/base/sticker/model/TextPanelTab;->f:Lcom/vega/edit/base/sticker/model/TextPanelTab;

    const/4 v2, 0x0

    if-eq v1, v0, :cond_2

    :goto_0
    invoke-virtual {v7, v2}, Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2;->l0(Z)V

    :cond_1
    :goto_1
    return-void

    :cond_2
    iget-object v6, v7, Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2;->s0:Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelViewPagerSliceDelegate;

    const/4 v5, 0x1

    if-nez v6, :cond_3

    goto :goto_1

    :cond_3
    iget-object v0, v6, Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelViewPagerSliceDelegate;->X:Lcom/vega/libsticker/view/aielements/AiElementsPanelViewLifecycle;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/libsticker/view/aielements/AiElementsPanelViewLifecycle;->n()Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;->d()Lcom/vega/libsticker/trending/TrendingElementAdapter;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/libsticker/trending/TrendingElementAdapter;->k:Ljava/util/List;

    iget v0, v0, Lcom/vega/libsticker/trending/TrendingElementAdapter;->l:I

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/trending/TrendingElement;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, Lcom/vega/libsticker/trending/TrendingElement;->d:Z

    if-ne v0, v5, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, v6, Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelViewPagerSliceDelegate;->X:Lcom/vega/libsticker/view/aielements/AiElementsPanelViewLifecycle;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/libsticker/view/aielements/AiElementsPanelViewLifecycle;->n()Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;->d()Lcom/vega/libsticker/trending/TrendingElementAdapter;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/libsticker/trending/TrendingElementAdapter;->k:Ljava/util/List;

    iget v0, v0, Lcom/vega/libsticker/trending/TrendingElementAdapter;->l:I

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/trending/TrendingElement;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/vega/libsticker/trending/TrendingElement;->d:Z

    if-nez v0, :cond_1

    invoke-virtual {v7}, Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2;->s0()Lcom/vega/ui/widget/ExpandEditText;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v1

    const-string v0, ""

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_6

    :cond_5
    move-object v4, v0

    :cond_6
    invoke-virtual {v7}, Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2;->Q0()Lcom/vega/libsticker/viewmodel/TextViewModel;

    move-result-object v3

    iget-boolean v2, v7, Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2;->C:Z

    iget-object v0, v7, Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2;->K0:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2;->s0()Lcom/vega/ui/widget/ExpandEditText;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0, v2}, Lcom/vega/libsticker/viewmodel/TextViewModel;->d7(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v7, Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2;->U0:Z

    invoke-virtual {v7, v5}, Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2;->l0(Z)V

    iget-object v0, v6, Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelViewPagerSliceDelegate;->X:Lcom/vega/libsticker/view/aielements/AiElementsPanelViewLifecycle;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/libsticker/view/aielements/AiElementsPanelViewLifecycle;->n()Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;

    move-result-object v0

    invoke-virtual {v0, v4, v5}, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;->a(Ljava/lang/String;Z)Z

    goto :goto_1
.end method
