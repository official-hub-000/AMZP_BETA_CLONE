.class public final Lcom/vega/ui/SpacesItemDecoration;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public final d:Ljava/lang/Integer;

.field public e:Z

.field public f:I

.field public g:Z


# direct methods
.method public constructor <init>(IIIII)V
    .locals 3

    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_0

    const/4 p3, -0x1

    :cond_0
    and-int/lit8 v0, p5, 0x10

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    :goto_0
    and-int/lit8 v0, p5, 0x20

    if-eqz v0, :cond_1

    const/4 p4, -0x1

    :cond_1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    iput p1, p0, Lcom/vega/ui/SpacesItemDecoration;->a:I

    iput p2, p0, Lcom/vega/ui/SpacesItemDecoration;->b:I

    iput p3, p0, Lcom/vega/ui/SpacesItemDecoration;->c:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/ui/SpacesItemDecoration;->d:Ljava/lang/Integer;

    iput-boolean v1, p0, Lcom/vega/ui/SpacesItemDecoration;->e:Z

    iput p4, p0, Lcom/vega/ui/SpacesItemDecoration;->f:I

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    nop

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildLayoutPosition(Landroid/view/View;)I

    move-result v4

    const/4 v3, 0x1

    const/4 v6, 0x0

    if-nez v4, :cond_1

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemViewType(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    iget-object v0, p0, Lcom/vega/ui/SpacesItemDecoration;->d:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput v6, p1, Landroid/graphics/Rect;->left:I

    iput v6, p1, Landroid/graphics/Rect;->right:I

    iput v6, p1, Landroid/graphics/Rect;->bottom:I

    iput v6, p1, Landroid/graphics/Rect;->top:I

    iput-boolean v3, p0, Lcom/vega/ui/SpacesItemDecoration;->g:Z

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, Lcom/vega/ui/SpacesItemDecoration;->g:Z

    if-eqz v0, :cond_2

    add-int/lit8 v4, v4, -0x1

    :cond_2
    iget-boolean v0, p0, Lcom/vega/ui/SpacesItemDecoration;->e:Z

    if-eqz v0, :cond_a

    iget v0, p0, Lcom/vega/ui/SpacesItemDecoration;->b:I

    div-int/lit8 v5, v0, 0x2

    :goto_1
    iget v2, p0, Lcom/vega/ui/SpacesItemDecoration;->a:I

    if-gt v2, v3, :cond_7

    iput v6, p1, Landroid/graphics/Rect;->left:I

    iput v6, p1, Landroid/graphics/Rect;->right:I

    :goto_2
    iget v1, p0, Lcom/vega/ui/SpacesItemDecoration;->c:I

    if-ltz v1, :cond_6

    :goto_3
    if-ge v4, v2, :cond_5

    iput v6, p1, Landroid/graphics/Rect;->top:I

    :goto_4
    div-int/lit8 v0, v1, 0x2

    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    iget v1, p0, Lcom/vega/ui/SpacesItemDecoration;->f:I

    const/4 v0, -0x1

    if-le v1, v0, :cond_3

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v2

    iget v1, p0, Lcom/vega/ui/SpacesItemDecoration;->a:I

    rem-int v0, v2, v1

    if-nez v0, :cond_4

    sub-int/2addr v2, v1

    :goto_5
    if-lt v4, v2, :cond_3

    iget v0, p0, Lcom/vega/ui/SpacesItemDecoration;->f:I

    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    :cond_3
    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    return-void

    :cond_4
    sub-int/2addr v2, v0

    goto :goto_5

    :cond_5
    div-int/lit8 v0, v1, 0x2

    iput v0, p1, Landroid/graphics/Rect;->top:I

    goto :goto_4

    :cond_6
    iget v1, p0, Lcom/vega/ui/SpacesItemDecoration;->b:I

    goto :goto_3

    :cond_7
    rem-int v1, v4, v2

    if-nez v1, :cond_9

    move v0, v5

    :goto_6
    iput v0, p1, Landroid/graphics/Rect;->left:I

    add-int/lit8 v0, v2, -0x1

    if-ne v1, v0, :cond_8

    :goto_7
    iput v5, p1, Landroid/graphics/Rect;->right:I

    goto :goto_2

    :cond_8
    iget v0, p0, Lcom/vega/ui/SpacesItemDecoration;->b:I

    div-int/lit8 v5, v0, 0x2

    goto :goto_7

    :cond_9
    iget v0, p0, Lcom/vega/ui/SpacesItemDecoration;->b:I

    div-int/lit8 v0, v0, 0x2

    goto :goto_6

    :cond_a
    const/4 v5, 0x0

    goto :goto_1

    :cond_b
    return-void
.end method
