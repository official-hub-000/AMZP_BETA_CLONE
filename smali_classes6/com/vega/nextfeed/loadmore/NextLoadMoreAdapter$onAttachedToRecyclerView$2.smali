.class public final Lcom/vega/nextfeed/loadmore/NextLoadMoreAdapter$onAttachedToRecyclerView$2;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/nextfeed/loadmore/NextLoadMoreAdapter;->onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/vega/nextfeed/loadmore/NextLoadMoreAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/nextfeed/loadmore/NextLoadMoreAdapter<",
            "TVH;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/nextfeed/loadmore/NextLoadMoreAdapter;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/nextfeed/loadmore/NextLoadMoreAdapter<",
            "TVH;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/nextfeed/loadmore/NextLoadMoreAdapter$onAttachedToRecyclerView$2;->b:Lcom/vega/nextfeed/loadmore/NextLoadMoreAdapter;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    const/4 v1, 0x1

    if-eqz p2, :cond_2

    if-eq p2, v1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/nextfeed/loadmore/NextLoadMoreAdapter$onAttachedToRecyclerView$2;->b:Lcom/vega/nextfeed/loadmore/NextLoadMoreAdapter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/nextfeed/loadmore/NextLoadMoreAdapter$onAttachedToRecyclerView$2;->b:Lcom/vega/nextfeed/loadmore/NextLoadMoreAdapter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/nextfeed/utils/ExtensionToolKt;->b(Landroidx/recyclerview/widget/RecyclerView;)I

    move-result v2

    iget-object v0, p0, Lcom/vega/nextfeed/loadmore/NextLoadMoreAdapter$onAttachedToRecyclerView$2;->b:Lcom/vega/nextfeed/loadmore/NextLoadMoreAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    sub-int/2addr v0, v1

    if-ne v2, v0, :cond_4

    iget-object v0, p0, Lcom/vega/nextfeed/loadmore/NextLoadMoreAdapter$onAttachedToRecyclerView$2;->b:Lcom/vega/nextfeed/loadmore/NextLoadMoreAdapter;

    iget v1, v0, Lcom/vega/nextfeed/loadmore/NextLoadMoreAdapter;->j:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    sget-object v0, Lcom/vega/nextfeed/config/MainNextFeedConfig;->a:Lcom/vega/nextfeed/config/MainNextFeedConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/nextfeed/config/MainNextFeedConfig$Companion;->c()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/nextfeed/loadmore/NextLoadMoreAdapter$onAttachedToRecyclerView$2;->b:Lcom/vega/nextfeed/loadmore/NextLoadMoreAdapter;

    iget-object v0, v0, Lcom/vega/nextfeed/loadmore/NextLoadMoreAdapter;->s:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    iget-object v0, p0, Lcom/vega/nextfeed/loadmore/NextLoadMoreAdapter$onAttachedToRecyclerView$2;->b:Lcom/vega/nextfeed/loadmore/NextLoadMoreAdapter;

    iget-object v0, v0, Lcom/vega/nextfeed/loadmore/NextLoadMoreAdapter;->m:Lcom/vega/nextfeed/loadmore/NextLoadMoreListener;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/vega/nextfeed/loadmore/NextLoadMoreListener;->a()V

    :cond_4
    iget-object v0, p0, Lcom/vega/nextfeed/loadmore/NextLoadMoreAdapter$onAttachedToRecyclerView$2;->b:Lcom/vega/nextfeed/loadmore/NextLoadMoreAdapter;

    iget-object v0, v0, Lcom/vega/nextfeed/loadmore/NextLoadMoreAdapter;->n:Lcom/vega/nextfeed/IFeedScrollStateListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2, p2}, Lcom/vega/nextfeed/IFeedScrollStateListener;->onScrollStateChanged(II)V

    goto :goto_0
.end method

.method public final onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    sget-object v0, Lcom/vega/nextfeed/config/MainNextFeedConfig;->a:Lcom/vega/nextfeed/config/MainNextFeedConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/nextfeed/config/MainNextFeedConfig;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-lez v4, :cond_0

    if-gtz p3, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-static {p1}, Lcom/vega/nextfeed/utils/ExtensionToolKt;->b(Landroidx/recyclerview/widget/RecyclerView;)I

    move-result v3

    const/4 v0, 0x7

    if-ge v3, v0, :cond_2

    return-void

    :cond_2
    iget-object v2, p0, Lcom/vega/nextfeed/loadmore/NextLoadMoreAdapter$onAttachedToRecyclerView$2;->b:Lcom/vega/nextfeed/loadmore/NextLoadMoreAdapter;

    iget-object v1, v2, Lcom/vega/nextfeed/loadmore/NextLoadMoreAdapter;->t:Lcom/vega/nextfeed/loadmore/NextLoadMoreAdapter$LoadState;

    sget-object v0, Lcom/vega/nextfeed/loadmore/NextLoadMoreAdapter$LoadState;->a:Lcom/vega/nextfeed/loadmore/NextLoadMoreAdapter$LoadState;

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    if-lez v0, :cond_0

    add-int/2addr v3, v4

    iget-object v0, p0, Lcom/vega/nextfeed/loadmore/NextLoadMoreAdapter$onAttachedToRecyclerView$2;->b:Lcom/vega/nextfeed/loadmore/NextLoadMoreAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    if-lt v3, v0, :cond_0

    iget-object v2, p0, Lcom/vega/nextfeed/loadmore/NextLoadMoreAdapter$onAttachedToRecyclerView$2;->b:Lcom/vega/nextfeed/loadmore/NextLoadMoreAdapter;

    sget-object v0, Lcom/vega/nextfeed/loadmore/NextLoadMoreAdapter$LoadState;->b:Lcom/vega/nextfeed/loadmore/NextLoadMoreAdapter$LoadState;

    iput-object v0, v2, Lcom/vega/nextfeed/loadmore/NextLoadMoreAdapter;->t:Lcom/vega/nextfeed/loadmore/NextLoadMoreAdapter$LoadState;

    iget v1, v2, Lcom/vega/nextfeed/loadmore/NextLoadMoreAdapter;->j:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    iget-object v0, v2, Lcom/vega/nextfeed/loadmore/NextLoadMoreAdapter;->m:Lcom/vega/nextfeed/loadmore/NextLoadMoreListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/nextfeed/loadmore/NextLoadMoreListener;->b()V

    goto :goto_0
.end method
