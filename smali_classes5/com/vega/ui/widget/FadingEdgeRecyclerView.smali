.class public final Lcom/vega/ui/widget/FadingEdgeRecyclerView;
.super Landroidx/recyclerview/widget/RecyclerView;


# instance fields
.field public a:I

.field public b:Landroid/graphics/Rect;

.field public c:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x4

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v1, v0}, Lcom/vega/ui/widget/FadingEdgeRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const v0, 0x7f060542

    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lcom/vega/ui/widget/FadingEdgeRecyclerView;->a:I

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/vega/ui/widget/FadingEdgeRecyclerView;->b:Landroid/graphics/Rect;

    new-instance v1, Landroid/graphics/RectF;

    const/high16 v0, -0x40800000    # -1.0f

    invoke-direct {v1, v0, v0, v0, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v1, p0, Lcom/vega/ui/widget/FadingEdgeRecyclerView;->c:Landroid/graphics/RectF;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/vega/ui/widget/FadingEdgeRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public getBottomFadingEdgeStrength()F
    .locals 2

    iget-object v0, p0, Lcom/vega/ui/widget/FadingEdgeRecyclerView;->c:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->bottom:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    invoke-super {p0}, Landroid/view/ViewGroup;->getBottomFadingEdgeStrength()F

    move-result v1

    :cond_0
    return v1
.end method

.method public final getColor()I
    .locals 1

    iget v0, p0, Lcom/vega/ui/widget/FadingEdgeRecyclerView;->a:I

    return v0
.end method

.method public final getFadingEdgeStrength()Landroid/graphics/RectF;
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/widget/FadingEdgeRecyclerView;->c:Landroid/graphics/RectF;

    return-object v0
.end method

.method public getLeftFadingEdgeStrength()F
    .locals 2

    iget-object v0, p0, Lcom/vega/ui/widget/FadingEdgeRecyclerView;->c:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->left:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    invoke-super {p0}, Landroid/view/ViewGroup;->getLeftFadingEdgeStrength()F

    move-result v1

    :cond_0
    return v1
.end method

.method public getLeftPaddingOffset()I
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/widget/FadingEdgeRecyclerView;->b:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->left:I

    return v0
.end method

.method public getPaddingBottom()I
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/widget/FadingEdgeRecyclerView;->b:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    return v0
.end method

.method public final getPaddingOffset()Landroid/graphics/Rect;
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/widget/FadingEdgeRecyclerView;->b:Landroid/graphics/Rect;

    return-object v0
.end method

.method public getRightFadingEdgeStrength()F
    .locals 2

    iget-object v0, p0, Lcom/vega/ui/widget/FadingEdgeRecyclerView;->c:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->right:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    invoke-super {p0}, Landroid/view/ViewGroup;->getRightFadingEdgeStrength()F

    move-result v1

    :cond_0
    return v1
.end method

.method public getRightPaddingOffset()I
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/widget/FadingEdgeRecyclerView;->b:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->right:I

    return v0
.end method

.method public getSolidColor()I
    .locals 1

    iget v0, p0, Lcom/vega/ui/widget/FadingEdgeRecyclerView;->a:I

    return v0
.end method

.method public getTopFadingEdgeStrength()F
    .locals 2

    iget-object v0, p0, Lcom/vega/ui/widget/FadingEdgeRecyclerView;->c:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->top:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    invoke-super {p0}, Landroid/view/ViewGroup;->getTopFadingEdgeStrength()F

    move-result v1

    :cond_0
    return v1
.end method

.method public getTopPaddingOffset()I
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/widget/FadingEdgeRecyclerView;->b:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->top:I

    return v0
.end method

.method public final isPaddingOffsetRequired()Z
    .locals 2

    iget-object v1, p0, Lcom/vega/ui/widget/FadingEdgeRecyclerView;->b:Landroid/graphics/Rect;

    iget v0, v1, Landroid/graphics/Rect;->left:I

    if-nez v0, :cond_0

    iget v0, v1, Landroid/graphics/Rect;->top:I

    if-nez v0, :cond_0

    iget v0, v1, Landroid/graphics/Rect;->right:I

    if-nez v0, :cond_0

    iget v0, v1, Landroid/graphics/Rect;->bottom:I

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final setColor(I)V
    .locals 0

    iput p1, p0, Lcom/vega/ui/widget/FadingEdgeRecyclerView;->a:I

    return-void
.end method

.method public final setFadingEdgeStrength(Landroid/graphics/RectF;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/ui/widget/FadingEdgeRecyclerView;->c:Landroid/graphics/RectF;

    return-void
.end method

.method public final setPaddingOffset(Landroid/graphics/Rect;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/ui/widget/FadingEdgeRecyclerView;->b:Landroid/graphics/Rect;

    return-void
.end method
