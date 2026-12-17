.class final Lcom/nextmotion/EditorsHubTools$NativeWidths;
.super Ljava/lang/Object;
.source "EditorsHubTools.java"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/nextmotion/EditorsHubTools;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "NativeWidths"
.end annotation


# instance fields
.field final dots:Landroid/widget/LinearLayout;

.field final rail:Landroid/widget/LinearLayout;

.field final root:Landroid/widget/FrameLayout;

.field final scroll:Landroid/widget/HorizontalScrollView;

.field final selected:[I


# direct methods
.method constructor <init>(Landroid/widget/FrameLayout;Landroid/widget/HorizontalScrollView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;[I)V
    .registers 6

    .prologue
    .line 164
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/nextmotion/EditorsHubTools$NativeWidths;->root:Landroid/widget/FrameLayout;

    iput-object p2, p0, Lcom/nextmotion/EditorsHubTools$NativeWidths;->scroll:Landroid/widget/HorizontalScrollView;

    iput-object p3, p0, Lcom/nextmotion/EditorsHubTools$NativeWidths;->rail:Landroid/widget/LinearLayout;

    iput-object p4, p0, Lcom/nextmotion/EditorsHubTools$NativeWidths;->dots:Landroid/widget/LinearLayout;

    iput-object p5, p0, Lcom/nextmotion/EditorsHubTools$NativeWidths;->selected:[I

    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .registers 12

    .prologue
    .line 166
    sub-int v0, p4, p2

    sub-int v1, p8, p6

    if-ne v0, v1, :cond_c

    sub-int v0, p5, p3

    sub-int v1, p9, p7

    if-eq v0, v1, :cond_f

    :cond_c
    invoke-virtual {p0}, Lcom/nextmotion/EditorsHubTools$NativeWidths;->schedule()V

    :cond_f
    return-void
.end method

.method public run()V
    .registers 14

    .prologue
    .line 168
    iget-object v0, p0, Lcom/nextmotion/EditorsHubTools$NativeWidths;->scroll:Landroid/widget/HorizontalScrollView;

    invoke-virtual {v0}, Landroid/widget/HorizontalScrollView;->getWidth()I

    move-result v7

    const/4 v0, 0x1

    if-ge v7, v0, :cond_a

    .line 186
    :goto_9
    return-void

    .line 168
    :cond_a
    iget-object v0, p0, Lcom/nextmotion/EditorsHubTools$NativeWidths;->root:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v8

    const/4 v0, 0x1

    const/16 v1, 0x40

    invoke-static {v8, v1}, Lcom/nextmotion/EditorsHubTools;->access$0(Landroid/content/Context;I)I

    move-result v1

    sub-int v1, v7, v1

    div-int/lit8 v1, v1, 0x4

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v9

    const/16 v0, 0x44

    invoke-static {v8, v0}, Lcom/nextmotion/EditorsHubTools;->access$0(Landroid/content/Context;I)I

    move-result v1

    .line 169
    const/4 v0, 0x0

    move v2, v0

    move v3, v1

    :goto_28
    iget-object v0, p0, Lcom/nextmotion/EditorsHubTools$NativeWidths;->rail:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    if-lt v2, v0, :cond_c7

    .line 175
    const/4 v0, 0x0

    move v2, v0

    :goto_32
    iget-object v0, p0, Lcom/nextmotion/EditorsHubTools$NativeWidths;->rail:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    if-lt v2, v0, :cond_10f

    .line 179
    mul-int/lit8 v0, v3, 0x2

    const/16 v1, 0x10

    invoke-static {v8, v1}, Lcom/nextmotion/EditorsHubTools;->access$0(Landroid/content/Context;I)I

    move-result v1

    add-int/2addr v1, v0

    iget-object v0, p0, Lcom/nextmotion/EditorsHubTools$NativeWidths;->scroll:Landroid/widget/HorizontalScrollView;

    invoke-virtual {v0}, Landroid/widget/HorizontalScrollView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 180
    iget v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v2, v1, :cond_54

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v2, p0, Lcom/nextmotion/EditorsHubTools$NativeWidths;->scroll:Landroid/widget/HorizontalScrollView;

    invoke-virtual {v2, v0}, Landroid/widget/HorizontalScrollView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 183
    :cond_54
    instance-of v2, v0, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v2, :cond_6f

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    iget v2, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    const/4 v3, 0x4

    invoke-static {v8, v3}, Lcom/nextmotion/EditorsHubTools;->access$0(Landroid/content/Context;I)I

    move-result v3

    if-eq v2, v3, :cond_6f

    const/4 v2, 0x4

    invoke-static {v8, v2}, Lcom/nextmotion/EditorsHubTools;->access$0(Landroid/content/Context;I)I

    move-result v2

    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object v2, p0, Lcom/nextmotion/EditorsHubTools$NativeWidths;->scroll:Landroid/widget/HorizontalScrollView;

    invoke-virtual {v2, v0}, Landroid/widget/HorizontalScrollView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 184
    :cond_6f
    iget-object v0, p0, Lcom/nextmotion/EditorsHubTools$NativeWidths;->dots:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_a1

    iget-object v0, p0, Lcom/nextmotion/EditorsHubTools$NativeWidths;->dots:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_a1

    iget-object v0, p0, Lcom/nextmotion/EditorsHubTools$NativeWidths;->dots:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v2, 0x8

    invoke-static {v8, v2}, Lcom/nextmotion/EditorsHubTools;->access$0(Landroid/content/Context;I)I

    move-result v2

    add-int/2addr v2, v1

    iget v3, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    if-ne v3, v2, :cond_96

    iget v3, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/16 v4, 0x31

    if-eq v3, v4, :cond_a1

    :cond_96
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    const/16 v2, 0x31

    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v2, p0, Lcom/nextmotion/EditorsHubTools$NativeWidths;->dots:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 185
    :cond_a1
    iget-object v0, p0, Lcom/nextmotion/EditorsHubTools$NativeWidths;->root:Landroid/widget/FrameLayout;

    const/16 v2, 0x18

    invoke-static {v8, v2}, Lcom/nextmotion/EditorsHubTools;->access$0(Landroid/content/Context;I)I

    move-result v2

    add-int/2addr v1, v2

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setMinimumHeight(I)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubTools$NativeWidths;->scroll:Landroid/widget/HorizontalScrollView;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubTools$NativeWidths;->selected:[I

    const/4 v2, 0x0

    aget v1, v1, v2

    iget-object v2, p0, Lcom/nextmotion/EditorsHubTools$NativeWidths;->rail:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    mul-int/2addr v1, v7

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/widget/HorizontalScrollView;->scrollTo(II)V

    goto/16 :goto_9

    .line 170
    :cond_c7
    iget-object v0, p0, Lcom/nextmotion/EditorsHubTools$NativeWidths;->rail:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    .line 171
    const/4 v1, 0x0

    move v6, v1

    :goto_d1
    const/4 v1, 0x2

    if-lt v6, v1, :cond_d9

    .line 169
    add-int/lit8 v0, v2, 0x1

    move v2, v0

    goto/16 :goto_28

    .line 171
    :cond_d9
    invoke-virtual {v0, v6}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    const/4 v4, 0x0

    move v5, v3

    :goto_e1
    const/4 v3, 0x4

    if-lt v4, v3, :cond_e9

    add-int/lit8 v1, v6, 0x1

    move v6, v1

    move v3, v5

    goto :goto_d1

    .line 172
    :cond_e9
    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    const/high16 v10, 0x40000000    # 2.0f

    invoke-static {v9, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v10

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static {v11, v12}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v11

    invoke-virtual {v3, v10, v11}, Landroid/view/View;->measure(II)V

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    const/16 v10, 0x8

    invoke-static {v8, v10}, Lcom/nextmotion/EditorsHubTools;->access$0(Landroid/content/Context;I)I

    move-result v10

    add-int/2addr v3, v10

    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    move-result v5

    .line 171
    add-int/lit8 v3, v4, 0x1

    move v4, v3

    goto :goto_e1

    .line 176
    :cond_10f
    iget-object v0, p0, Lcom/nextmotion/EditorsHubTools$NativeWidths;->rail:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v4, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-eq v4, v7, :cond_124

    iput v7, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 177
    :cond_124
    const/4 v1, 0x0

    move v5, v1

    :goto_126
    const/4 v1, 0x2

    if-lt v5, v1, :cond_12e

    .line 175
    add-int/lit8 v0, v2, 0x1

    move v2, v0

    goto/16 :goto_32

    .line 177
    :cond_12e
    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    const/4 v4, 0x0

    :goto_135
    const/4 v6, 0x4

    if-lt v4, v6, :cond_13c

    add-int/lit8 v1, v5, 0x1

    move v5, v1

    goto :goto_126

    :cond_13c
    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    iget v10, v9, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v10, v3, :cond_14d

    iput v3, v9, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v6, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_14d
    add-int/lit8 v4, v4, 0x1

    goto :goto_135
.end method

.method schedule()V
    .registers 2

    .prologue
    .line 165
    iget-object v0, p0, Lcom/nextmotion/EditorsHubTools$NativeWidths;->scroll:Landroid/widget/HorizontalScrollView;

    invoke-virtual {v0, p0}, Landroid/widget/HorizontalScrollView;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
