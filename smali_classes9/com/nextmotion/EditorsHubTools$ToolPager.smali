.class final Lcom/nextmotion/EditorsHubTools$ToolPager;
.super Landroid/widget/HorizontalScrollView;
.source "EditorsHubTools.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/nextmotion/EditorsHubTools;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "ToolPager"
.end annotation


# instance fields
.field private final cells:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private flung:Z

.field private lastHeight:I

.field private pageCount:I

.field private pageWidth:I

.field private final pages:Landroid/widget/LinearLayout;

.field private final position:Landroid/widget/TextView;

.field private final preferredRows:I


# direct methods
.method constructor <init>(Landroid/content/Context;Ljava/util/ArrayList;Landroid/widget/TextView;I)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList",
            "<",
            "Landroid/view/View;",
            ">;",
            "Landroid/widget/TextView;",
            "I)V"
        }
    .end annotation

    .prologue
    const/4 v4, 0x1

    const/4 v1, 0x0

    .line 138
    invoke-direct {p0, p1}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/nextmotion/EditorsHubTools$ToolPager;->cells:Ljava/util/ArrayList;

    iput-object p3, p0, Lcom/nextmotion/EditorsHubTools$ToolPager;->position:Landroid/widget/TextView;

    iput p4, p0, Lcom/nextmotion/EditorsHubTools$ToolPager;->preferredRows:I

    .line 139
    invoke-virtual {p0, v1}, Lcom/nextmotion/EditorsHubTools$ToolPager;->setHorizontalScrollBarEnabled(Z)V

    invoke-virtual {p0, v4}, Lcom/nextmotion/EditorsHubTools$ToolPager;->setFillViewport(Z)V

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/nextmotion/EditorsHubTools$ToolPager;->setOverScrollMode(I)V

    .line 140
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/nextmotion/EditorsHubTools$ToolPager;->pages:Landroid/widget/LinearLayout;

    iget-object v0, p0, Lcom/nextmotion/EditorsHubTools$ToolPager;->pages:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubTools$ToolPager;->pages:Landroid/widget/LinearLayout;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x2

    const/4 v3, -0x1

    invoke-direct {v1, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0, v1}, Lcom/nextmotion/EditorsHubTools$ToolPager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 141
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    const/16 v1, 0xa0

    invoke-static {p1, v1}, Lcom/nextmotion/EditorsHubTools;->access$0(Landroid/content/Context;I)I

    move-result v1

    invoke-direct {p0, v0, v1}, Lcom/nextmotion/EditorsHubTools$ToolPager;->reflow(II)V

    .line 142
    return-void
.end method

.method static synthetic access$0(Lcom/nextmotion/EditorsHubTools$ToolPager;)V
    .registers 1

    .prologue
    .line 166
    invoke-direct {p0}, Lcom/nextmotion/EditorsHubTools$ToolPager;->updatePosition()V

    return-void
.end method

.method private reflow(II)V
    .registers 16

    .prologue
    .line 145
    iget v0, p0, Lcom/nextmotion/EditorsHubTools$ToolPager;->pageWidth:I

    if-ne p1, v0, :cond_9

    iget v0, p0, Lcom/nextmotion/EditorsHubTools$ToolPager;->lastHeight:I

    if-ne p2, v0, :cond_9

    .line 165
    :goto_8
    return-void

    .line 146
    :cond_9
    iget v0, p0, Lcom/nextmotion/EditorsHubTools$ToolPager;->pageWidth:I

    if-lez v0, :cond_82

    invoke-virtual {p0}, Lcom/nextmotion/EditorsHubTools$ToolPager;->getScrollX()I

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Lcom/nextmotion/EditorsHubTools$ToolPager;->pageWidth:I

    int-to-float v1, v1

    div-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    move v1, v0

    .line 147
    :goto_1b
    iput p1, p0, Lcom/nextmotion/EditorsHubTools$ToolPager;->pageWidth:I

    iput p2, p0, Lcom/nextmotion/EditorsHubTools$ToolPager;->lastHeight:I

    .line 148
    iget v0, p0, Lcom/nextmotion/EditorsHubTools$ToolPager;->preferredRows:I

    const/4 v2, 0x1

    invoke-virtual {p0}, Lcom/nextmotion/EditorsHubTools$ToolPager;->getContext()Landroid/content/Context;

    move-result-object v3

    const/16 v4, 0xc

    invoke-static {v3, v4}, Lcom/nextmotion/EditorsHubTools;->access$0(Landroid/content/Context;I)I

    move-result v3

    sub-int v3, p2, v3

    invoke-virtual {p0}, Lcom/nextmotion/EditorsHubTools$ToolPager;->getContext()Landroid/content/Context;

    move-result-object v4

    const/16 v5, 0x48

    invoke-static {v4, v5}, Lcom/nextmotion/EditorsHubTools;->access$0(Landroid/content/Context;I)I

    move-result v4

    div-int/2addr v3, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v5

    .line 149
    mul-int/lit8 v6, v5, 0x4

    const/4 v0, 0x1

    iget-object v2, p0, Lcom/nextmotion/EditorsHubTools$ToolPager;->cells:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/2addr v2, v6

    add-int/lit8 v2, v2, -0x1

    div-int/2addr v2, v6

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Lcom/nextmotion/EditorsHubTools$ToolPager;->pageCount:I

    .line 150
    iget-object v0, p0, Lcom/nextmotion/EditorsHubTools$ToolPager;->cells:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_85

    iget-object v0, p0, Lcom/nextmotion/EditorsHubTools$ToolPager;->pages:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 151
    const/4 v0, 0x0

    move v2, v0

    :goto_67
    iget v0, p0, Lcom/nextmotion/EditorsHubTools$ToolPager;->pageCount:I

    if-lt v2, v0, :cond_8f

    .line 163
    iget v0, p0, Lcom/nextmotion/EditorsHubTools$ToolPager;->pageCount:I

    add-int/lit8 v0, v0, -0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget v1, p0, Lcom/nextmotion/EditorsHubTools$ToolPager;->pageWidth:I

    mul-int/2addr v0, v1

    .line 164
    new-instance v1, Lcom/nextmotion/EditorsHubTools$ToolPager$1;

    invoke-direct {v1, p0, v0}, Lcom/nextmotion/EditorsHubTools$ToolPager$1;-><init>(Lcom/nextmotion/EditorsHubTools$ToolPager;I)V

    invoke-virtual {p0, v1}, Lcom/nextmotion/EditorsHubTools$ToolPager;->post(Ljava/lang/Runnable;)Z

    invoke-direct {p0}, Lcom/nextmotion/EditorsHubTools$ToolPager;->updatePosition()V

    goto :goto_8

    .line 146
    :cond_82
    const/4 v0, 0x0

    move v1, v0

    goto :goto_1b

    .line 150
    :cond_85
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubTools;->access$1(Landroid/view/View;)V

    goto :goto_5a

    .line 152
    :cond_8f
    new-instance v7, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Lcom/nextmotion/EditorsHubTools$ToolPager;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v7, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    invoke-virtual {v7, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {p0}, Lcom/nextmotion/EditorsHubTools$ToolPager;->getContext()Landroid/content/Context;

    move-result-object v0

    const/16 v3, 0x10

    invoke-static {v0, v3}, Lcom/nextmotion/EditorsHubTools;->access$0(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p0}, Lcom/nextmotion/EditorsHubTools$ToolPager;->getContext()Landroid/content/Context;

    move-result-object v3

    const/4 v4, 0x6

    invoke-static {v3, v4}, Lcom/nextmotion/EditorsHubTools;->access$0(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {p0}, Lcom/nextmotion/EditorsHubTools$ToolPager;->getContext()Landroid/content/Context;

    move-result-object v4

    const/16 v8, 0x10

    invoke-static {v4, v8}, Lcom/nextmotion/EditorsHubTools;->access$0(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {p0}, Lcom/nextmotion/EditorsHubTools$ToolPager;->getContext()Landroid/content/Context;

    move-result-object v8

    const/4 v9, 0x6

    invoke-static {v8, v9}, Lcom/nextmotion/EditorsHubTools;->access$0(Landroid/content/Context;I)I

    move-result v8

    invoke-virtual {v7, v0, v3, v4, v8}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 153
    const/4 v0, 0x0

    move v4, v0

    :goto_c7
    if-lt v4, v5, :cond_d7

    .line 161
    iget-object v0, p0, Lcom/nextmotion/EditorsHubTools$ToolPager;->pages:Landroid/widget/LinearLayout;

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v3, p1, p2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v7, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 151
    add-int/lit8 v0, v2, 0x1

    move v2, v0

    goto :goto_67

    .line 154
    :cond_d7
    new-instance v8, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Lcom/nextmotion/EditorsHubTools$ToolPager;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v8, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-virtual {v8, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 155
    const/4 v0, 0x0

    move v3, v0

    :goto_e6
    const/4 v0, 0x4

    if-lt v3, v0, :cond_f9

    .line 159
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x1

    const/4 v9, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-direct {v0, v3, v9, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v7, v8, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 153
    add-int/lit8 v0, v4, 0x1

    move v4, v0

    goto :goto_c7

    .line 156
    :cond_f9
    mul-int v0, v2, v6

    mul-int/lit8 v9, v4, 0x4

    add-int/2addr v0, v9

    add-int/2addr v0, v3

    iget-object v9, p0, Lcom/nextmotion/EditorsHubTools$ToolPager;->cells:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-ge v0, v9, :cond_135

    iget-object v9, p0, Lcom/nextmotion/EditorsHubTools$ToolPager;->cells:Ljava/util/ArrayList;

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    .line 157
    :goto_10f
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v10, 0x0

    const/4 v11, -0x1

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-direct {v9, v10, v11, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {p0}, Lcom/nextmotion/EditorsHubTools$ToolPager;->getContext()Landroid/content/Context;

    move-result-object v10

    const/4 v11, 0x4

    invoke-static {v10, v11}, Lcom/nextmotion/EditorsHubTools;->access$0(Landroid/content/Context;I)I

    move-result v10

    iput v10, v9, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    invoke-virtual {p0}, Lcom/nextmotion/EditorsHubTools$ToolPager;->getContext()Landroid/content/Context;

    move-result-object v10

    const/4 v11, 0x4

    invoke-static {v10, v11}, Lcom/nextmotion/EditorsHubTools;->access$0(Landroid/content/Context;I)I

    move-result v10

    iput v10, v9, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    invoke-virtual {v8, v0, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 155
    add-int/lit8 v0, v3, 0x1

    move v3, v0

    goto :goto_e6

    .line 156
    :cond_135
    new-instance v0, Landroid/view/View;

    invoke-virtual {p0}, Lcom/nextmotion/EditorsHubTools$ToolPager;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-direct {v0, v9}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    goto :goto_10f
.end method

.method private snap(I)V
    .registers 5

    .prologue
    const/4 v2, 0x0

    .line 167
    iget v0, p0, Lcom/nextmotion/EditorsHubTools$ToolPager;->pageCount:I

    add-int/lit8 v0, v0, -0x1

    invoke-static {v2, p1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget v1, p0, Lcom/nextmotion/EditorsHubTools$ToolPager;->pageWidth:I

    mul-int/2addr v0, v1

    invoke-virtual {p0, v0, v2}, Lcom/nextmotion/EditorsHubTools$ToolPager;->smoothScrollTo(II)V

    return-void
.end method

.method private updatePosition()V
    .registers 5

    .prologue
    const/4 v0, 0x0

    .line 166
    iget v1, p0, Lcom/nextmotion/EditorsHubTools$ToolPager;->pageWidth:I

    if-lez v1, :cond_1e

    iget v1, p0, Lcom/nextmotion/EditorsHubTools$ToolPager;->pageCount:I

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {p0}, Lcom/nextmotion/EditorsHubTools$ToolPager;->getScrollX()I

    move-result v2

    int-to-float v2, v2

    iget v3, p0, Lcom/nextmotion/EditorsHubTools$ToolPager;->pageWidth:I

    int-to-float v3, v3

    div-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    :cond_1e
    iget-object v1, p0, Lcom/nextmotion/EditorsHubTools$ToolPager;->position:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v3, v0, 0x1

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v3, " / "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget v3, p0, Lcom/nextmotion/EditorsHubTools$ToolPager;->pageCount:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/nextmotion/EditorsHubTools$ToolPager;->position:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Tools page "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " of "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v2, p0, Lcom/nextmotion/EditorsHubTools$ToolPager;->pageCount:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public fling(I)V
    .registers 6

    .prologue
    const/4 v3, 0x1

    .line 168
    iput-boolean v3, p0, Lcom/nextmotion/EditorsHubTools$ToolPager;->flung:Z

    if-lez p1, :cond_16

    invoke-virtual {p0}, Lcom/nextmotion/EditorsHubTools$ToolPager;->getScrollX()I

    move-result v0

    iget v1, p0, Lcom/nextmotion/EditorsHubTools$ToolPager;->pageWidth:I

    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    div-int/2addr v0, v1

    add-int/lit8 v0, v0, 0x1

    :goto_12
    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubTools$ToolPager;->snap(I)V

    return-void

    :cond_16
    invoke-virtual {p0}, Lcom/nextmotion/EditorsHubTools$ToolPager;->getScrollX()I

    move-result v0

    int-to-double v0, v0

    iget v2, p0, Lcom/nextmotion/EditorsHubTools$ToolPager;->pageWidth:I

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    int-to-double v2, v2

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v0, v0

    add-int/lit8 v0, v0, -0x1

    goto :goto_12
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 3

    .prologue
    .line 169
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_9

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/nextmotion/EditorsHubTools$ToolPager;->flung:Z

    :cond_9
    invoke-super {p0, p1}, Landroid/widget/HorizontalScrollView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method protected onScrollChanged(IIII)V
    .registers 6

    .prologue
    .line 171
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/HorizontalScrollView;->onScrollChanged(IIII)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubTools$ToolPager;->position:Landroid/widget/TextView;

    if-eqz v0, :cond_a

    invoke-direct {p0}, Lcom/nextmotion/EditorsHubTools$ToolPager;->updatePosition()V

    :cond_a
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .registers 5

    .prologue
    .line 143
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/HorizontalScrollView;->onSizeChanged(IIII)V

    if-lez p1, :cond_a

    if-lez p2, :cond_a

    invoke-direct {p0, p1, p2}, Lcom/nextmotion/EditorsHubTools$ToolPager;->reflow(II)V

    :cond_a
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 6

    .prologue
    const/4 v3, 0x1

    .line 170
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_a

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/nextmotion/EditorsHubTools$ToolPager;->flung:Z

    :cond_a
    invoke-super {p0, p1}, Landroid/widget/HorizontalScrollView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eq v1, v3, :cond_1b

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_33

    :cond_1b
    iget-boolean v1, p0, Lcom/nextmotion/EditorsHubTools$ToolPager;->flung:Z

    if-nez v1, :cond_33

    invoke-virtual {p0}, Lcom/nextmotion/EditorsHubTools$ToolPager;->getScrollX()I

    move-result v1

    int-to-float v1, v1

    iget v2, p0, Lcom/nextmotion/EditorsHubTools$ToolPager;->pageWidth:I

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-direct {p0, v1}, Lcom/nextmotion/EditorsHubTools$ToolPager;->snap(I)V

    :cond_33
    return v0
.end method
