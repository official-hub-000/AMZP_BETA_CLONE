.class public final Lcom/vega/adeditor/maker/utils/view/StickyLinearLayout;
.super Landroid/widget/LinearLayout;

# interfaces
.implements Landroidx/core/widget/NestedScrollView$OnScrollChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adeditor/maker/utils/view/StickyLinearLayout$LayoutParams;
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setChildrenDrawingOrderEnabled(Z)V

    return-void
.end method

.method public static a(Landroid/view/View;)Lcom/vega/adeditor/maker/utils/view/ViewOffsetHelper;
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/adeditor/maker/utils/view/StickyLinearLayout$LayoutParams;

    iget-boolean v0, v1, Lcom/vega/adeditor/maker/utils/view/StickyLinearLayout$LayoutParams;->a:Z

    if-eqz v0, :cond_1

    const v1, 0x7f0944ba

    invoke-virtual {p0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/maker/utils/view/ViewOffsetHelper;

    if-nez v0, :cond_0

    new-instance v0, Lcom/vega/adeditor/maker/utils/view/ViewOffsetHelper;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/maker/utils/view/ViewOffsetHelper;-><init>(Landroid/view/View;)V

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_0
    :goto_0
    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/adeditor/maker/utils/view/StickyLinearLayout$LayoutParams;

    return v0
.end method

.method public final generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    new-instance v0, Lcom/vega/adeditor/maker/utils/view/StickyLinearLayout$LayoutParams;

    invoke-direct {v0}, Lcom/vega/adeditor/maker/utils/view/StickyLinearLayout$LayoutParams;-><init>()V

    return-object v0
.end method

.method public final generateDefaultLayoutParams()Landroid/widget/LinearLayout$LayoutParams;
    .locals 1

    new-instance v0, Lcom/vega/adeditor/maker/utils/view/StickyLinearLayout$LayoutParams;

    invoke-direct {v0}, Lcom/vega/adeditor/maker/utils/view/StickyLinearLayout$LayoutParams;-><init>()V

    return-object v0
.end method

.method public final generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/adeditor/maker/utils/view/StickyLinearLayout$LayoutParams;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0, p1}, Lcom/vega/adeditor/maker/utils/view/StickyLinearLayout$LayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v1
.end method

.method public final generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/adeditor/maker/utils/view/StickyLinearLayout$LayoutParams;

    invoke-direct {v0, p1}, Lcom/vega/adeditor/maker/utils/view/StickyLinearLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method public final generateLayoutParams(Landroid/util/AttributeSet;)Landroid/widget/LinearLayout$LayoutParams;
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/adeditor/maker/utils/view/StickyLinearLayout$LayoutParams;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0, p1}, Lcom/vega/adeditor/maker/utils/view/StickyLinearLayout$LayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v1
.end method

.method public final generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/widget/LinearLayout$LayoutParams;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/adeditor/maker/utils/view/StickyLinearLayout$LayoutParams;

    invoke-direct {v0, p1}, Lcom/vega/adeditor/maker/utils/view/StickyLinearLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method public final getChildDrawingOrder(II)I
    .locals 1

    sub-int/2addr p1, p2

    add-int/lit8 v0, p1, -0x1

    return v0
.end method

.method public final onLayout(ZIIII)V
    .locals 4

    invoke-super/range {p0 .. p5}, Landroid/widget/LinearLayout;->onLayout(ZIIII)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/adeditor/maker/utils/view/StickyLinearLayout;->a(Landroid/view/View;)Lcom/vega/adeditor/maker/utils/view/ViewOffsetHelper;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/vega/adeditor/maker/utils/view/ViewOffsetHelper;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    iput v0, v1, Lcom/vega/adeditor/maker/utils/view/ViewOffsetHelper;->b:I

    iget-object v0, v1, Lcom/vega/adeditor/maker/utils/view/ViewOffsetHelper;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    iput v0, v1, Lcom/vega/adeditor/maker/utils/view/ViewOffsetHelper;->c:I

    invoke-virtual {v1}, Lcom/vega/adeditor/maker/utils/view/ViewOffsetHelper;->a()V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final onMeasure(II)V
    .locals 4

    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    add-int/lit8 v3, v0, -0x1

    :goto_0
    const/4 v0, -0x1

    if-ge v0, v3, :cond_1

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/adeditor/maker/utils/view/StickyLinearLayout$LayoutParams;

    iget-boolean v0, v1, Lcom/vega/adeditor/maker/utils/view/StickyLinearLayout$LayoutParams;->a:Z

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    :goto_1
    invoke-virtual {p0, v0}, Landroid/view/View;->setMinimumHeight(I)V

    return-void

    :cond_0
    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public final onScrollChange(Landroidx/core/widget/NestedScrollView;IIII)V
    .locals 10

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    const/4 v0, 0x1

    sub-int/2addr v6, v0

    const/4 v5, 0x0

    const/4 v9, 0x1

    const/4 v8, 0x0

    const/4 v7, 0x0

    :goto_0
    const/4 v4, -0x1

    if-ge v4, v6, :cond_6

    invoke-virtual {p0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/vega/adeditor/maker/utils/view/StickyLinearLayout;->a(Landroid/view/View;)Lcom/vega/adeditor/maker/utils/view/ViewOffsetHelper;

    move-result-object v2

    if-eqz v2, :cond_1

    iget v0, v2, Lcom/vega/adeditor/maker/utils/view/ViewOffsetHelper;->b:I

    sub-int v3, p3, v0

    if-eqz v8, :cond_2

    if-eqz v9, :cond_1

    sub-int/2addr v3, v7

    iget v0, v2, Lcom/vega/adeditor/maker/utils/view/ViewOffsetHelper;->d:I

    if-eq v0, v3, :cond_0

    iput v3, v2, Lcom/vega/adeditor/maker/utils/view/ViewOffsetHelper;->d:I

    invoke-virtual {v2}, Lcom/vega/adeditor/maker/utils/view/ViewOffsetHelper;->a()V

    :cond_0
    const/4 v9, 0x0

    :cond_1
    :goto_1
    add-int/lit8 v6, v6, -0x1

    goto :goto_0

    :cond_2
    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget v0, v2, Lcom/vega/adeditor/maker/utils/view/ViewOffsetHelper;->d:I

    if-eq v0, v1, :cond_3

    iput v1, v2, Lcom/vega/adeditor/maker/utils/view/ViewOffsetHelper;->d:I

    invoke-virtual {v2}, Lcom/vega/adeditor/maker/utils/view/ViewOffsetHelper;->a()V

    :cond_3
    add-int/lit8 v2, v6, -0x1

    :goto_2
    if-ge v4, v2, :cond_1

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/vega/adeditor/maker/utils/view/StickyLinearLayout;->a(Landroid/view/View;)Lcom/vega/adeditor/maker/utils/view/ViewOffsetHelper;

    move-result-object v0

    if-eqz v0, :cond_4

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/2addr v3, v0

    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    move-result v7

    if-lez v7, :cond_5

    const/4 v8, 0x1

    goto :goto_1

    :cond_4
    add-int/lit8 v2, v2, -0x1

    goto :goto_2

    :cond_5
    const/4 v8, 0x0

    goto :goto_1

    :cond_6
    return-void
.end method
