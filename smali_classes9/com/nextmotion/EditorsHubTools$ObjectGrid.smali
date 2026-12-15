.class final Lcom/nextmotion/EditorsHubTools$ObjectGrid;
.super Landroid/view/ViewGroup;
.source "EditorsHubTools.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/nextmotion/EditorsHubTools;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "ObjectGrid"
.end annotation


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .registers 2

    .prologue
    .line 238
    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method protected generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .registers 4

    .prologue
    .line 244
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    return-object v0
.end method

.method protected onLayout(ZIIII)V
    .registers 13

    .prologue
    .line 243
    invoke-virtual {p0}, Lcom/nextmotion/EditorsHubTools$ObjectGrid;->getContext()Landroid/content/Context;

    move-result-object v0

    const/16 v1, 0x8

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubTools;->access$0(Landroid/content/Context;I)I

    move-result v1

    const/4 v0, 0x0

    :goto_b
    invoke-virtual {p0}, Lcom/nextmotion/EditorsHubTools$ObjectGrid;->getChildCount()I

    move-result v2

    if-lt v0, v2, :cond_12

    return-void

    :cond_12
    invoke-virtual {p0, v0}, Lcom/nextmotion/EditorsHubTools$ObjectGrid;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    rem-int/lit8 v3, v0, 0x2

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    add-int/2addr v4, v1

    mul-int/2addr v3, v4

    div-int/lit8 v4, v0, 0x2

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    add-int/2addr v5, v1

    mul-int/2addr v4, v5

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    add-int/2addr v5, v3

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v6

    add-int/2addr v6, v4

    invoke-virtual {v2, v3, v4, v5, v6}, Landroid/view/View;->layout(IIII)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_b
.end method

.method protected onMeasure(II)V
    .registers 13

    .prologue
    const/high16 v9, 0x40000000    # 2.0f

    const/4 v1, 0x0

    .line 239
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v3

    invoke-virtual {p0}, Lcom/nextmotion/EditorsHubTools$ObjectGrid;->getContext()Landroid/content/Context;

    move-result-object v0

    const/16 v2, 0x8

    invoke-static {v0, v2}, Lcom/nextmotion/EditorsHubTools;->access$0(Landroid/content/Context;I)I

    move-result v4

    const/4 v0, 0x1

    sub-int v2, v3, v4

    div-int/lit8 v2, v2, 0x2

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-virtual {p0}, Lcom/nextmotion/EditorsHubTools$ObjectGrid;->getContext()Landroid/content/Context;

    move-result-object v0

    const/16 v2, 0x68

    invoke-static {v0, v2}, Lcom/nextmotion/EditorsHubTools;->access$0(Landroid/content/Context;I)I

    move-result v0

    int-to-float v2, v5

    const v6, 0x3fc66666    # 1.55f

    div-float/2addr v2, v6

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    move v0, v1

    .line 240
    :goto_32
    invoke-virtual {p0}, Lcom/nextmotion/EditorsHubTools$ObjectGrid;->getChildCount()I

    move-result v6

    if-lt v0, v6, :cond_54

    move v0, v1

    .line 241
    :goto_39
    invoke-virtual {p0}, Lcom/nextmotion/EditorsHubTools$ObjectGrid;->getChildCount()I

    move-result v6

    if-lt v0, v6, :cond_6e

    .line 242
    invoke-virtual {p0}, Lcom/nextmotion/EditorsHubTools$ObjectGrid;->getChildCount()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    div-int/lit8 v0, v0, 0x2

    mul-int/2addr v2, v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    mul-int/2addr v0, v4

    add-int/2addr v0, v2

    invoke-virtual {p0, v3, v0}, Lcom/nextmotion/EditorsHubTools$ObjectGrid;->setMeasuredDimension(II)V

    return-void

    .line 240
    :cond_54
    invoke-virtual {p0, v0}, Lcom/nextmotion/EditorsHubTools$ObjectGrid;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    invoke-static {v5, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    invoke-virtual {v6, v7, v8}, Landroid/view/View;->measure(II)V

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v6

    invoke-static {v2, v6}, Ljava/lang/Math;->max(II)I

    move-result v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_32

    .line 241
    :cond_6e
    invoke-virtual {p0, v0}, Lcom/nextmotion/EditorsHubTools$ObjectGrid;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    invoke-static {v5, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    invoke-static {v2, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    invoke-virtual {v6, v7, v8}, Landroid/view/View;->measure(II)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_39
.end method
