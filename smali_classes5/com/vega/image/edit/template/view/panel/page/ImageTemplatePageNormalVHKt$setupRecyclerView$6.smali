.class public final Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVHKt$setupRecyclerView$6;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVH;

.field public final synthetic f:Lcom/vega/feedx/main/bean/FeedCategoryItem;

.field public final synthetic g:Lcom/vega/image/edit/template/view/size/ImageTemplateLayoutMode;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVH;Lcom/vega/feedx/main/bean/FeedCategoryItem;Lcom/vega/image/edit/template/view/size/ImageTemplateLayoutMode;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVHKt$setupRecyclerView$6;->e:Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVH;

    iput-object p2, p0, Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVHKt$setupRecyclerView$6;->f:Lcom/vega/feedx/main/bean/FeedCategoryItem;

    iput-object p3, p0, Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVHKt$setupRecyclerView$6;->g:Lcom/vega/image/edit/template/view/size/ImageTemplateLayoutMode;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v0, p0, Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVHKt$setupRecyclerView$6;->e:Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVH;

    iget-object v0, v0, Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVH;->e:Lcom/vega/image/edit/template/repository/contract/IImageTemplatePanelViewModel;

    invoke-interface {v0}, Lcom/vega/image/edit/template/repository/contract/IImageTemplatePanelViewModel;->A()Lcom/vega/image/edit/template/viewmodel/ImageTemplateCoverManager;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVHKt$setupRecyclerView$6;->f:Lcom/vega/feedx/main/bean/FeedCategoryItem;

    iget-object v0, p0, Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVHKt$setupRecyclerView$6;->g:Lcom/vega/image/edit/template/view/size/ImageTemplateLayoutMode;

    invoke-virtual {v0}, Lcom/vega/image/edit/template/view/size/ImageTemplateLayoutMode;->a()I

    move-result v0

    invoke-virtual {v2, v1, v3, v0}, Lcom/vega/image/edit/template/viewmodel/ImageTemplateCoverManager;->c(Lcom/vega/feedx/main/bean/FeedCategoryItem;II)Lcom/vega/image/edit/template/view/size/TemplateItemSize;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/image/edit/template/view/size/TemplateItemSize;->a:Landroid/util/Size;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
