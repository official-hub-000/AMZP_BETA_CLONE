.class public final Lcom/vega/image/edit/panel/element/ImageEditElementsPanel$initHeaderListView$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/panel/element/ImageEditElementsPanel;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/panel/element/ImageEditElementsPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/panel/element/ImageEditElementsPanel$initHeaderListView$2;->e:Lcom/vega/image/edit/panel/element/ImageEditElementsPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/vega/image/edit/panel/element/ImageEditElementsPanel$initHeaderListView$2;->e:Lcom/vega/image/edit/panel/element/ImageEditElementsPanel;

    iget-object v0, v0, Lcom/vega/image/edit/panel/element/ImageEditElementsPanel;->S:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/image/mode/ElementPanelTab;

    if-eqz v3, :cond_2

    iget-object v2, p0, Lcom/vega/image/edit/panel/element/ImageEditElementsPanel$initHeaderListView$2;->e:Lcom/vega/image/edit/panel/element/ImageEditElementsPanel;

    invoke-virtual {v2}, Lcom/vega/image/edit/panel/element/ImageEditElementsPanel;->E0()Lcom/vega/image/edit/component/biz/guide/IImageEditGlobalGuide;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/image/edit/component/biz/guide/IImageEditGlobalGuide;->J()V

    :cond_0
    sget-object v0, Lcom/vega/edit/image/mode/ElementPanelTab;->g:Lcom/vega/edit/image/mode/ElementPanelTab;

    if-ne v3, v0, :cond_3

    sget-object v0, Lcom/vega/edit/config/ImageEditPanelConfig;->a:Lcom/vega/edit/config/ImageEditPanelConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/config/ImageEditPanelConfig;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, Lcom/vega/image/edit/panel/element/ImageEditElementsPanel;->P:Lcom/vega/image/edit/view/ImageEditTextTabListView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v2}, Lcom/vega/image/edit/panel/element/ImageEditElementsPanel;->E0()Lcom/vega/image/edit/component/biz/guide/IImageEditGlobalGuide;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/image/edit/component/biz/guide/IImageEditGlobalGuide;->J()V

    :cond_1
    invoke-virtual {v2}, Lcom/vega/image/edit/panel/element/ImageEditElementsPanel;->E0()Lcom/vega/image/edit/component/biz/guide/IImageEditGlobalGuide;

    move-result-object v3

    if-eqz v3, :cond_2

    new-instance v2, Lcom/vega/image/edit/component/biz/guide/item/ImageEditElementTempGuide;

    const v0, 0x7f120c42

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v2, v4, v1, v0}, Lcom/vega/image/edit/component/biz/guide/item/ImageEditElementTempGuide;-><init>(Landroid/view/View;Ljava/lang/String;Z)V

    invoke-static {v3, v2}, Lcom/vega/image/edit/component/biz/guide/IImageEditGlobalGuide$DefaultImpls;->a(Lcom/vega/image/edit/component/biz/guide/IImageEditGlobalGuide;Lcom/vega/image/edit/component/biz/guide/AbsImageEditGuide;)Z

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    sget-object v0, Lcom/vega/edit/image/mode/ElementPanelTab;->h:Lcom/vega/edit/image/mode/ElementPanelTab;

    if-ne v3, v0, :cond_5

    sget-object v0, Lcom/lemon/lv/config/ImageEditFeatureOfflineConfig;->a:Lcom/lemon/lv/config/ImageEditFeatureOfflineConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "photo_styler"

    invoke-static {v0}, Lcom/lemon/lv/config/ImageEditFeatureOfflineConfig$Companion;->b(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v2}, Lcom/vega/image/edit/panel/element/ImageEditElementsPanel;->E0()Lcom/vega/image/edit/component/biz/guide/IImageEditGlobalGuide;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/vega/image/edit/component/biz/guide/IImageEditGlobalGuide;->J()V

    :cond_4
    invoke-virtual {v2}, Lcom/vega/image/edit/panel/element/ImageEditElementsPanel;->E0()Lcom/vega/image/edit/component/biz/guide/IImageEditGlobalGuide;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, Lcom/vega/image/edit/component/biz/guide/item/ImageEditFeatureOfflineGuide;

    invoke-direct {v0}, Lcom/vega/image/edit/component/biz/guide/item/ImageEditFeatureOfflineGuide;-><init>()V

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/biz/guide/IImageEditGlobalGuide$DefaultImpls;->a(Lcom/vega/image/edit/component/biz/guide/IImageEditGlobalGuide;Lcom/vega/image/edit/component/biz/guide/AbsImageEditGuide;)Z

    goto :goto_0

    :cond_5
    invoke-virtual {v2, v3}, Lcom/vega/image/edit/panel/element/ImageEditElementsPanel;->N0(Lcom/vega/edit/image/mode/ElementPanelTab;)V

    iget-object v1, v3, Lcom/vega/edit/image/mode/ElementPanelTab;->b:Ljava/lang/String;

    const-string v0, "click_to_enter"

    invoke-virtual {v2, v0, v1}, Lcom/vega/image/edit/panel/element/ImageEditElementsPanel;->L0(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/subscriptionapi/ext/VipMaterialActionType;->c:Lcom/vega/subscriptionapi/ext/VipMaterialActionType;

    invoke-virtual {v2, v0, v3}, Lcom/vega/image/edit/panel/element/ImageEditElementsPanel;->M0(Lcom/vega/subscriptionapi/ext/VipMaterialActionType;Lcom/vega/edit/image/mode/ElementPanelTab;)V

    goto :goto_0
.end method
