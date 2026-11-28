.class public Lcom/lynx/tasm/behavior/ui/list/GapItemDecoration;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;


# instance fields
.field public mColumnCount:I

.field public mCrossAxisGap:I

.field public mIsRTL:Z

.field public mIsVertical:Z

.field public mMainAxisGap:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/GapItemDecoration;->mIsVertical:Z

    return-void
.end method

.method private UpdateCrossAxisOutRect(Landroid/graphics/Rect;ZI)V
    .locals 3

    if-eqz p2, :cond_0

    return-void

    :cond_0
    iget v2, p0, Lcom/lynx/tasm/behavior/ui/list/GapItemDecoration;->mCrossAxisGap:I

    iget v1, p0, Lcom/lynx/tasm/behavior/ui/list/GapItemDecoration;->mColumnCount:I

    add-int/lit8 v0, v1, -0x1

    mul-int/2addr v2, v0

    div-int/2addr v2, v1

    if-nez p3, :cond_2

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/GapItemDecoration;->mIsVertical:Z

    if-eqz v0, :cond_1

    iput v2, p1, Landroid/graphics/Rect;->right:I

    :goto_0
    return-void

    :cond_1
    iput v2, p1, Landroid/graphics/Rect;->bottom:I

    goto :goto_0

    :cond_2
    add-int/lit8 v0, v1, -0x1

    if-ne p3, v0, :cond_4

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/GapItemDecoration;->mIsVertical:Z

    if-eqz v0, :cond_3

    iput v2, p1, Landroid/graphics/Rect;->left:I

    goto :goto_0

    :cond_3
    iput v2, p1, Landroid/graphics/Rect;->top:I

    goto :goto_0

    :cond_4
    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/GapItemDecoration;->mIsVertical:Z

    if-eqz v0, :cond_5

    div-int/lit8 v0, v2, 0x2

    iput v0, p1, Landroid/graphics/Rect;->left:I

    iput v0, p1, Landroid/graphics/Rect;->right:I

    goto :goto_0

    :cond_5
    div-int/lit8 v0, v2, 0x2

    iput v0, p1, Landroid/graphics/Rect;->top:I

    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    goto :goto_0
.end method

.method private UpdateMainAxisOutRect(Landroid/graphics/Rect;Z)V
    .locals 2

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/GapItemDecoration;->mIsVertical:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    :goto_0
    iput v1, p1, Landroid/graphics/Rect;->top:I

    :goto_1
    return-void

    :cond_0
    iget v1, p0, Lcom/lynx/tasm/behavior/ui/list/GapItemDecoration;->mMainAxisGap:I

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/GapItemDecoration;->mIsRTL:Z

    if-eqz v0, :cond_3

    if-eqz p2, :cond_2

    :goto_2
    iput v1, p1, Landroid/graphics/Rect;->right:I

    goto :goto_1

    :cond_2
    iget v1, p0, Lcom/lynx/tasm/behavior/ui/list/GapItemDecoration;->mMainAxisGap:I

    goto :goto_2

    :cond_3
    if-eqz p2, :cond_4

    :goto_3
    iput v1, p1, Landroid/graphics/Rect;->left:I

    goto :goto_1

    :cond_4
    iget v1, p0, Lcom/lynx/tasm/behavior/ui/list/GapItemDecoration;->mMainAxisGap:I

    goto :goto_3
.end method


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 6

    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;->getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v5

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v4

    instance-of v0, v5, Lcom/lynx/tasm/behavior/ui/list/UIListAdapter;

    if-eqz v0, :cond_2

    instance-of v0, v4, Lcom/lynx/tasm/behavior/ui/list/ListViewHolder;

    if-eqz v0, :cond_2

    check-cast v5, Lcom/lynx/tasm/behavior/ui/list/UIListAdapter;

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v1

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/list/GapItemDecoration;->mColumnCount:I

    if-ge v1, v0, :cond_4

    invoke-virtual {v5, v1}, Lcom/lynx/tasm/behavior/ui/list/UIListAdapter;->getSectionHeaderForPosition(I)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_4

    :cond_0
    const/4 v0, 0x1

    :goto_0
    invoke-direct {p0, p1, v0}, Lcom/lynx/tasm/behavior/ui/list/GapItemDecoration;->UpdateMainAxisOutRect(Landroid/graphics/Rect;Z)V

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/list/GapItemDecoration;->mColumnCount:I

    if-le v0, v2, :cond_2

    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroidx/recyclerview/widget/GridLayoutManager$LayoutParams;

    if-eqz v0, :cond_3

    check-cast v2, Landroidx/recyclerview/widget/GridLayoutManager$LayoutParams;

    iget v1, v2, Landroidx/recyclerview/widget/GridLayoutManager$LayoutParams;->b:I

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/list/GapItemDecoration;->mColumnCount:I

    if-ne v1, v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    iget v0, v2, Landroidx/recyclerview/widget/GridLayoutManager$LayoutParams;->a:I

    invoke-direct {p0, p1, v3, v0}, Lcom/lynx/tasm/behavior/ui/list/GapItemDecoration;->UpdateCrossAxisOutRect(Landroid/graphics/Rect;ZI)V

    :cond_2
    :goto_1
    return-void

    :cond_3
    instance-of v0, v2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;

    if-eqz v0, :cond_2

    check-cast v2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;->isFullSpan()Z

    move-result v1

    invoke-virtual {v2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;->getSpanIndex()I

    move-result v0

    invoke-direct {p0, p1, v1, v0}, Lcom/lynx/tasm/behavior/ui/list/GapItemDecoration;->UpdateCrossAxisOutRect(Landroid/graphics/Rect;ZI)V

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public setColumnCount(I)V
    .locals 0

    iput p1, p0, Lcom/lynx/tasm/behavior/ui/list/GapItemDecoration;->mColumnCount:I

    return-void
.end method

.method public setCrossAxisGap(I)V
    .locals 0

    iput p1, p0, Lcom/lynx/tasm/behavior/ui/list/GapItemDecoration;->mCrossAxisGap:I

    return-void
.end method

.method public setIsRTL(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lynx/tasm/behavior/ui/list/GapItemDecoration;->mIsRTL:Z

    return-void
.end method

.method public setIsVertical(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lynx/tasm/behavior/ui/list/GapItemDecoration;->mIsVertical:Z

    return-void
.end method

.method public setMainAxisGap(I)V
    .locals 0

    iput p1, p0, Lcom/lynx/tasm/behavior/ui/list/GapItemDecoration;->mMainAxisGap:I

    return-void
.end method
