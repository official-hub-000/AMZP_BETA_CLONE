.class public final Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVHStateExtKt$subscribeSelectedTemplate$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVHStateExtKt$subscribeSelectedTemplate$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/feedx/main/bean/FeedCategoryItem;

.field public final synthetic b:Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVH;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/bean/FeedCategoryItem;Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVH;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVHStateExtKt$subscribeSelectedTemplate$1$1;->a:Lcom/vega/feedx/main/bean/FeedCategoryItem;

    iput-object p2, p0, Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVHStateExtKt$subscribeSelectedTemplate$1$1;->b:Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Lcom/vega/image/edit/template/viewmodel/SelectedTemplateInfo;

    if-nez p1, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_0
    return-object v0

    :cond_0
    iget-object v0, p1, Lcom/vega/image/edit/template/viewmodel/SelectedTemplateInfo;->b:Lcom/vega/feedx/main/bean/FeedCategoryItem;

    iget-object v10, p1, Lcom/vega/image/edit/template/viewmodel/SelectedTemplateInfo;->a:Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedCategoryItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-object v0, p0, Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVHStateExtKt$subscribeSelectedTemplate$1$1;->a:Lcom/vega/feedx/main/bean/FeedCategoryItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedCategoryItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "subscribeSelectedTemplate() received selection - templateId: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;->c()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "[ImageTemplate]-PagerViewHolder"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVHStateExtKt$subscribeSelectedTemplate$1$1;->b:Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVH;

    invoke-virtual {v0}, Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVH;->j0()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/image/edit/template/view/panel/list/ImageTemplateListAdapter;

    if-eqz v0, :cond_2

    check-cast v1, Landroidx/recyclerview/widget/ListAdapter;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v9

    if-nez v9, :cond_3

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_3
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v3, 0x0

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem;

    instance-of v0, v4, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;

    if-eqz v0, :cond_5

    check-cast v4, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;

    invoke-virtual {v4}, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;->c()J

    move-result-wide v6

    invoke-virtual {v10}, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;->c()J

    move-result-wide v4

    cmp-long v0, v6, v4

    if-nez v0, :cond_5

    :goto_2
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "subscribeSelectedTemplate() found index: "

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " in "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " items, recyclerView visible: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVHStateExtKt$subscribeSelectedTemplate$1$1;->b:Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVH;

    invoke-virtual {v0}, Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVH;->j0()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x1

    :goto_3
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-ltz v3, :cond_9

    iget-object v0, p0, Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVHStateExtKt$subscribeSelectedTemplate$1$1;->b:Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVH;

    invoke-virtual {v0}, Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVH;->j0()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVHStateExtKt$subscribeSelectedTemplate$1$1;->b:Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVH;

    iget-object v0, v0, Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVH;->l:Lcom/vega/image/edit/template/view/panel/list/ImageTemplateLayoutWrapper;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v3}, Lcom/vega/image/edit/template/view/panel/list/ImageTemplateLayoutWrapper;->a(I)Z

    move-result v0

    if-ne v0, v1, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "subscribeSelectedTemplate() skip scroll, target already visible: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_0

    :cond_4
    const/4 v0, 0x0

    goto :goto_3

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_1

    :cond_6
    const/4 v3, -0x1

    goto :goto_2

    :cond_7
    iget-object v0, p0, Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVHStateExtKt$subscribeSelectedTemplate$1$1;->b:Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVH;

    invoke-virtual {v0}, Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVH;->j0()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->stopScroll()V

    iget-object v0, p0, Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVHStateExtKt$subscribeSelectedTemplate$1$1;->b:Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVH;

    iget-object v0, v0, Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageNormalVH;->l:Lcom/vega/image/edit/template/view/panel/list/ImageTemplateLayoutWrapper;

    if-eqz v0, :cond_8

    iget-object v1, v0, Lcom/vega/image/edit/template/view/panel/list/ImageTemplateLayoutWrapper;->a:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    instance-of v0, v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v0, :cond_a

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->scrollToPosition(I)V

    :cond_8
    :goto_4
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "subscribeSelectedTemplate() scrolled to position: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->scrollToPosition(I)V

    goto :goto_4
.end method
