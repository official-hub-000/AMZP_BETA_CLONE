.class public final Lcom/vega/feedx/nativefeed/category/view/ExpandCategoryListAdapter;
.super Lcom/vega/nextfeed/category/BaseExpandCategoryListAdapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/nextfeed/category/BaseExpandCategoryListAdapter<",
        "Lcom/vega/feedx/main/bean/FeedCategoryItem;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lcom/vega/feedx/main/bean/FeedCategoryItem;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/nextfeed/category/BaseExpandCategoryListAdapter;-><init>(Lkotlin/jvm/functions/Function2;)V

    return-void
.end method


# virtual methods
.method public final W(Lcom/vega/nextfeed/category/BaseExpandCategoryListAdapter$CategoryTextViewHolder;I)V
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/vega/nextfeed/category/BaseExpandCategoryListAdapter;->W(Lcom/vega/nextfeed/category/BaseExpandCategoryListAdapter$CategoryTextViewHolder;I)V

    iget-object v0, p0, Lcom/vega/nextfeed/category/BaseExpandCategoryListAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/feedx/main/bean/FeedCategoryItem;

    iget-object v7, p1, Lcom/vega/nextfeed/category/BaseExpandCategoryListAdapter$CategoryTextViewHolder;->d:Landroid/widget/TextView;

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedCategoryItem;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/vega/nextfeed/category/BaseExpandCategoryListAdapter;->k:Ljava/lang/Object;

    check-cast v0, Lcom/vega/feedx/main/bean/FeedCategoryItem;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedCategoryItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedCategoryItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setSelected(Z)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setSelected(Z)V

    goto :goto_0
.end method

.method public final X(Landroid/view/ViewGroup;)Lcom/vega/nextfeed/category/BaseExpandCategoryListAdapter$CategoryTextViewHolder;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c0b48

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/nextfeed/category/BaseExpandCategoryListAdapter$CategoryTextViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/vega/nextfeed/category/BaseExpandCategoryListAdapter$CategoryTextViewHolder;-><init>(Landroid/view/View;)V

    return-object v0
.end method

.method public final bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    check-cast p1, Lcom/vega/nextfeed/category/BaseExpandCategoryListAdapter$CategoryTextViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/vega/nextfeed/category/BaseExpandCategoryListAdapter;->W(Lcom/vega/nextfeed/category/BaseExpandCategoryListAdapter$CategoryTextViewHolder;I)V

    return-void
.end method

.method public final bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/vega/nextfeed/category/BaseExpandCategoryListAdapter;->X(Landroid/view/ViewGroup;)Lcom/vega/nextfeed/category/BaseExpandCategoryListAdapter$CategoryTextViewHolder;

    move-result-object v0

    return-object v0
.end method
