.class public final Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout$processStickerData$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout;


# direct methods
.method public constructor <init>(Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout$processStickerData$2$1;->e:Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout$processStickerData$2$1;->e:Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout;

    invoke-virtual {v0}, Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout;->h()Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;->n:Lcom/vega/core/viewmodel/LiveEvent;

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, v4}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout$processStickerData$2$1;->e:Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout;

    iget-object v0, v1, Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout;->f:Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel;

    const/4 v3, 0x1

    iput-boolean v3, v0, Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel;->C:Z

    new-instance v5, Lcom/vega/libsticker/view/panel/StickerPanel;

    iget-object v0, p0, Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout$processStickerData$2$1;->e:Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout;

    iget-object v6, v0, Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout;->d:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const/4 v7, 0x0

    const/16 v10, 0x16

    move-object v8, v7

    move-object v9, v7

    invoke-direct/range {v5 .. v10}, Lcom/vega/libsticker/view/panel/StickerPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/theme/textpanel/StickerPanelThemeResource;Ljava/util/Map;Lkotlin/jvm/functions/Function1;I)V

    iput-object v5, v1, Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout;->x:Lcom/vega/libsticker/view/panel/StickerPanel;

    iget-object v2, p0, Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout$processStickerData$2$1;->e:Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout;

    iget-object v1, v2, Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout;->x:Lcom/vega/libsticker/view/panel/StickerPanel;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/libsticker/view/panel/StickerPanel;->V0:Z

    iget-object v0, v2, Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/dock/IDockManager;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, v3}, Lcom/vega/edit/base/dock/IDockManager;->W7(Lcom/vega/edit/base/dock/IPanel;Z)V

    :cond_0
    sget-object v0, Lcom/vega/edit/search/smart/util/OverseaSearchReporter;->a:Lcom/vega/edit/search/smart/util/OverseaSearchReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "click_sticker_more"

    invoke-static {v0}, Lcom/vega/edit/search/smart/util/OverseaSearchReporter;->d(Ljava/lang/String;)V

    return-object v4
.end method
