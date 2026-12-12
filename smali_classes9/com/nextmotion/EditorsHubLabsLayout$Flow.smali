.class final Lcom/nextmotion/EditorsHubLabsLayout$Flow;
.super Landroid/view/ViewGroup;
.source "EditorsHubLabsLayout.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/nextmotion/EditorsHubLabsLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Flow"
.end annotation


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .registers 5

    .prologue
    const/4 v2, 0x0

    const/high16 v1, 0x40c00000    # 6.0f

    .line 105
    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    invoke-static {p0, v1}, Lcom/nextmotion/EditorsHubLabsLayout;->access$0(Landroid/view/View;F)I

    move-result v0

    invoke-static {p0, v1}, Lcom/nextmotion/EditorsHubLabsLayout;->access$0(Landroid/view/View;F)I

    move-result v1

    invoke-virtual {p0, v2, v0, v2, v1}, Lcom/nextmotion/EditorsHubLabsLayout$Flow;->setPadding(IIII)V

    return-void
.end method


# virtual methods
.method protected generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .registers 3

    .prologue
    const/4 v1, -0x2

    .line 108
    new-instance v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    return-object v0
.end method

.method protected onLayout(ZIIII)V
    .registers 17

    .prologue
    .line 107
    const/4 v3, 0x0

    invoke-virtual {p0}, Lcom/nextmotion/EditorsHubLabsLayout$Flow;->getPaddingTop()I

    move-result v2

    const/4 v1, 0x0

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {p0, v0}, Lcom/nextmotion/EditorsHubLabsLayout;->access$0(Landroid/view/View;F)I

    move-result v4

    sub-int v5, p4, p2

    const/4 v0, 0x0

    :goto_f
    invoke-virtual {p0}, Lcom/nextmotion/EditorsHubLabsLayout$Flow;->getChildCount()I

    move-result v6

    if-lt v0, v6, :cond_16

    return-void

    :cond_16
    invoke-virtual {p0, v0}, Lcom/nextmotion/EditorsHubLabsLayout$Flow;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v7

    const/16 v8, 0x8

    if-ne v7, v8, :cond_25

    :goto_22
    add-int/lit8 v0, v0, 0x1

    goto :goto_f

    :cond_25
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v7

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v8

    if-lez v3, :cond_37

    add-int v9, v3, v7

    if-le v9, v5, :cond_37

    const/4 v3, 0x0

    add-int/2addr v1, v4

    add-int/2addr v2, v1

    const/4 v1, 0x0

    :cond_37
    add-int v9, v3, v7

    add-int v10, v2, v8

    invoke-virtual {v6, v3, v2, v9, v10}, Landroid/view/View;->layout(IIII)V

    add-int v6, v7, v4

    add-int/2addr v3, v6

    invoke-static {v1, v8}, Ljava/lang/Math;->max(II)I

    move-result v1

    goto :goto_22
.end method

.method protected onMeasure(II)V
    .registers 13

    .prologue
    const/4 v1, 0x0

    .line 106
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v5

    invoke-virtual {p0}, Lcom/nextmotion/EditorsHubLabsLayout$Flow;->getPaddingTop()I

    move-result v3

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {p0, v0}, Lcom/nextmotion/EditorsHubLabsLayout;->access$0(Landroid/view/View;F)I

    move-result v6

    move v0, v1

    move v2, v1

    move v4, v1

    :goto_12
    invoke-virtual {p0}, Lcom/nextmotion/EditorsHubLabsLayout$Flow;->getChildCount()I

    move-result v7

    if-lt v0, v7, :cond_27

    add-int v0, v3, v2

    invoke-virtual {p0}, Lcom/nextmotion/EditorsHubLabsLayout$Flow;->getPaddingBottom()I

    move-result v1

    add-int/2addr v0, v1

    invoke-static {v0, p2}, Lcom/nextmotion/EditorsHubLabsLayout$Flow;->resolveSize(II)I

    move-result v0

    invoke-virtual {p0, v5, v0}, Lcom/nextmotion/EditorsHubLabsLayout$Flow;->setMeasuredDimension(II)V

    return-void

    :cond_27
    invoke-virtual {p0, v0}, Lcom/nextmotion/EditorsHubLabsLayout$Flow;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v8

    const/16 v9, 0x8

    if-ne v8, v9, :cond_36

    :goto_33
    add-int/lit8 v0, v0, 0x1

    goto :goto_12

    :cond_36
    const/high16 v8, -0x80000000

    invoke-static {v5, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v9

    invoke-virtual {v7, v8, v9}, Landroid/view/View;->measure(II)V

    if-lez v4, :cond_50

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    move-result v8

    add-int/2addr v8, v4

    if-le v8, v5, :cond_50

    add-int/2addr v2, v6

    add-int/2addr v3, v2

    move v2, v1

    move v4, v1

    :cond_50
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    move-result v8

    add-int/2addr v8, v6

    add-int/2addr v4, v8

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    move-result v7

    invoke-static {v2, v7}, Ljava/lang/Math;->max(II)I

    move-result v2

    goto :goto_33
.end method
