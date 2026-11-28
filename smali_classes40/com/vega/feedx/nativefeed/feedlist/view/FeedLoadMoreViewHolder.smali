.class public final Lcom/vega/feedx/nativefeed/feedlist/view/FeedLoadMoreViewHolder;
.super Lcom/vega/nextfeed/loadmore/LoadMoreViewHolder;


# instance fields
.field public final m:Lcom/vega/ui/widget/StateViewGroupLayout;

.field public n:Lcom/vega/nextfeed/loadmore/NextLoadMoreListener;


# direct methods
.method public constructor <init>(ILandroid/view/View;)V
    .locals 16

    const-string v0, ""

    move-object/from16 v1, p2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p0

    invoke-direct {v3, v1}, Lcom/vega/nextfeed/loadmore/LoadMoreViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f093683

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/vega/ui/widget/StateViewGroupLayout;

    iput-object v4, v3, Lcom/vega/feedx/nativefeed/feedlist/view/FeedLoadMoreViewHolder;->m:Lcom/vega/ui/widget/StateViewGroupLayout;

    const v0, 0x7f0907d7

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    move/from16 v2, p1

    if-lez v2, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    invoke-virtual {v4}, Lcom/vega/ui/widget/StateViewGroupLayout;->a()V

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v10, "error"

    const v11, 0x7f120e0a

    const/4 v8, 0x0

    new-instance v14, LX/2Mi;

    invoke-direct {v14, v3}, LX/2Mi;-><init>(Lcom/vega/feedx/nativefeed/feedlist/view/FeedLoadMoreViewHolder;)V

    const/16 v15, 0x78

    const/4 v7, 0x1

    const/4 v13, 0x0

    move-object v9, v4

    move v12, v7

    invoke-static/range {v9 .. v15}, Lcom/vega/ui/widget/StateViewGroupLayout;->e(Lcom/vega/ui/widget/StateViewGroupLayout;Ljava/lang/Object;IZILandroid/view/View$OnClickListener;I)Landroid/view/View;

    const-string v5, "noMore"

    const v6, 0x7f122c53

    const v0, 0x7f0605f6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    const/4 v10, 0x0

    const/16 v14, 0xe8

    move v11, v10

    move v12, v10

    invoke-static/range {v4 .. v14}, Lcom/vega/ui/widget/StateViewGroupLayout;->b(Lcom/vega/ui/widget/StateViewGroupLayout;Ljava/lang/Object;IZLX/2Mc;Ljava/lang/Integer;ZZILjava/lang/Float;I)Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final p0(I)V
    .locals 6

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    const-string v1, ""

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/view/FeedLoadMoreViewHolder;->m:Lcom/vega/ui/widget/StateViewGroupLayout;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "noMore"

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xe

    move v3, v2

    invoke-static/range {v0 .. v5}, Lcom/vega/ui/widget/StateViewGroupLayout;->j(Lcom/vega/ui/widget/StateViewGroupLayout;Ljava/lang/Object;ZZLjava/lang/String;I)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/view/FeedLoadMoreViewHolder;->m:Lcom/vega/ui/widget/StateViewGroupLayout;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "error"

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xe

    move v3, v2

    invoke-static/range {v0 .. v5}, Lcom/vega/ui/widget/StateViewGroupLayout;->j(Lcom/vega/ui/widget/StateViewGroupLayout;Ljava/lang/Object;ZZLjava/lang/String;I)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/view/FeedLoadMoreViewHolder;->m:Lcom/vega/ui/widget/StateViewGroupLayout;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "new_loading"

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xe

    move v3, v2

    invoke-static/range {v0 .. v5}, Lcom/vega/ui/widget/StateViewGroupLayout;->j(Lcom/vega/ui/widget/StateViewGroupLayout;Ljava/lang/Object;ZZLjava/lang/String;I)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/view/FeedLoadMoreViewHolder;->m:Lcom/vega/ui/widget/StateViewGroupLayout;

    invoke-virtual {v0}, Lcom/vega/ui/widget/StateViewGroupLayout;->h()V

    goto :goto_0
.end method

.method public final q0(Lcom/vega/nextfeed/loadmore/NextLoadMoreListener;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/feedx/nativefeed/feedlist/view/FeedLoadMoreViewHolder;->n:Lcom/vega/nextfeed/loadmore/NextLoadMoreListener;

    return-void
.end method
