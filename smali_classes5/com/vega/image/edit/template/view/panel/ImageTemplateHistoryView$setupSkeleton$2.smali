.class public final Lcom/vega/image/edit/template/view/panel/ImageTemplateHistoryView$setupSkeleton$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/view/View;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/template/repository/contract/IImageTemplateListInteraction;

.field public final synthetic f:Lcom/vega/feedx/main/bean/FeedCategoryItem;

.field public final synthetic g:Lcom/vega/image/edit/template/view/size/ImageTemplateLayoutMode;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/bean/FeedCategoryItem;Lcom/vega/image/edit/template/repository/contract/IImageTemplateListInteraction;Lcom/vega/image/edit/template/view/size/ImageTemplateLayoutMode;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateHistoryView$setupSkeleton$2;->e:Lcom/vega/image/edit/template/repository/contract/IImageTemplateListInteraction;

    iput-object p1, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateHistoryView$setupSkeleton$2;->f:Lcom/vega/feedx/main/bean/FeedCategoryItem;

    iput-object p3, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateHistoryView$setupSkeleton$2;->g:Lcom/vega/image/edit/template/view/size/ImageTemplateLayoutMode;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Landroid/view/View;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f09348b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateHistoryView$setupSkeleton$2;->e:Lcom/vega/image/edit/template/repository/contract/IImageTemplateListInteraction;

    invoke-interface {v0}, Lcom/vega/image/edit/template/repository/contract/IImageTemplateListInteraction;->A()Lcom/vega/image/edit/template/viewmodel/ImageTemplateCoverManager;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateHistoryView$setupSkeleton$2;->f:Lcom/vega/feedx/main/bean/FeedCategoryItem;

    iget-object v0, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateHistoryView$setupSkeleton$2;->g:Lcom/vega/image/edit/template/view/size/ImageTemplateLayoutMode;

    invoke-virtual {v0}, Lcom/vega/image/edit/template/view/size/ImageTemplateLayoutMode;->a()I

    move-result v0

    invoke-virtual {v2, v1, v4, v0}, Lcom/vega/image/edit/template/viewmodel/ImageTemplateCoverManager;->c(Lcom/vega/feedx/main/bean/FeedCategoryItem;II)Lcom/vega/image/edit/template/view/size/TemplateItemSize;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/image/edit/template/view/size/TemplateItemSize;->a:Landroid/util/Size;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v1

    if-lez v1, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0
.end method
