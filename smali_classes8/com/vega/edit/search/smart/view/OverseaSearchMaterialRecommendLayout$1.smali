.class public final Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/dock/IPanelListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/search/smart/view/OverseaSearchSuggestLayout;Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout;


# direct methods
.method public constructor <init>(Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout$1;->a:Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/edit/base/dock/IPanel;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout$1;->a:Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout;

    iget-object v0, v0, Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout;->x:Lcom/vega/libsticker/view/panel/StickerPanel;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout$1;->a:Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout;

    iget-object v0, v0, Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout;->y:Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout$1;->a:Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout;

    iget-object v1, v0, Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout;->f:Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel;->C:Z

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel;->D:Z

    invoke-virtual {v1}, Lcom/vega/edit/search/smart/view/BaseSmartSearchPanel;->b()Lcom/vega/edit/base/view/ExtraPanelManager;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout$1;->a:Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout;

    iget-object v0, v0, Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout;->f:Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel;

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/view/ExtraPanelManager;->b(Lcom/vega/edit/base/view/ExtraPanel;)Z

    :cond_1
    return-void
.end method

.method public final b(Lcom/vega/edit/base/dock/IPanel;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout$1;->a:Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout;

    iget-object v0, v0, Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout;->x:Lcom/vega/libsticker/view/panel/StickerPanel;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout$1;->a:Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout;

    iget-object v0, v0, Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout;->y:Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout$1;->a:Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout;

    iget-object v0, v0, Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/dock/IDockManager;

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    iget-object v0, p0, Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout$1;->a:Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout;

    iget-object v0, v0, Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout;->A:Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout$1;

    if-nez v0, :cond_1

    const-string v0, "dockPanelListener"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-interface {v2, v0}, Lcom/vega/edit/base/dock/IDockManager;->P(Lcom/vega/edit/base/dock/IPanelListener;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout$1;->a:Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout;

    iput-object v1, v0, Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout;->x:Lcom/vega/libsticker/view/panel/StickerPanel;

    iput-object v1, v0, Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout;->y:Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel;

    iget-object v0, v0, Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout;->f:Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel;

    invoke-virtual {v0}, Lcom/vega/edit/search/smart/view/BaseSmartSearchPanel;->b()Lcom/vega/edit/base/view/ExtraPanelManager;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout$1;->a:Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout;

    iget-object v0, v0, Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout;->f:Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel;

    invoke-static {v1, v0}, Lcom/vega/edit/base/view/ExtraPanelManager;->d(Lcom/vega/edit/base/view/ExtraPanelManager;Lcom/vega/edit/base/view/ExtraPanel;)V

    :cond_3
    return-void
.end method
