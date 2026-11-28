.class public final Lcom/vega/edit/image/view/SFImageEditElementsPanel$initPanelContainer$1;
.super Landroidx/viewpager/widget/PagerAdapter;


# instance fields
.field public final synthetic a:Lcom/vega/edit/image/view/SFImageEditElementsPanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/image/view/SFImageEditElementsPanel;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/image/view/SFImageEditElementsPanel$initPanelContainer$1;->a:Lcom/vega/edit/image/view/SFImageEditElementsPanel;

    invoke-direct {p0}, Landroidx/viewpager/widget/PagerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final getCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/image/view/SFImageEditElementsPanel$initPanelContainer$1;->a:Lcom/vega/edit/image/view/SFImageEditElementsPanel;

    iget-object v0, v0, Lcom/vega/edit/image/view/SFImageEditElementsPanel;->I:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/image/view/SFImageEditElementsPanel$initPanelContainer$1;->a:Lcom/vega/edit/image/view/SFImageEditElementsPanel;

    iget-object v0, v1, Lcom/vega/edit/image/view/SFImageEditElementsPanel;->I:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/image/mode/ImageEditCategoryTab;

    iget-object v0, v0, Lcom/vega/edit/image/mode/ImageEditCategoryTab;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/edit/image/view/SFImageEditElementsPanel;->A0(Ljava/lang/String;)Lcom/vega/edit/image/view/base/BaseCorePanel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/edit/base/dock/PanelViewOwner;->Q()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v1}, Lcom/vega/edit/base/dock/PanelViewOwner;->Q()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final isViewFromObject(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
