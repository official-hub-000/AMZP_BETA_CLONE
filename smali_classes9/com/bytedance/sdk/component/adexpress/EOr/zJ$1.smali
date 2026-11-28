.class public Lcom/bytedance/sdk/component/adexpress/EOr/zJ$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/adexpress/EOr/zJ;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/sdk/component/adexpress/EOr/zJ;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/adexpress/EOr/zJ;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/EOr/zJ$1;->WK:Lcom/bytedance/sdk/component/adexpress/EOr/zJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/zJ$1;->WK:Lcom/bytedance/sdk/component/adexpress/EOr/zJ;

    iget-object v0, v0, Lcom/bytedance/sdk/component/adexpress/EOr/zJ;->WK:Landroid/content/Context;

    const/high16 v1, 0x42480000    # 50.0f

    invoke-static {v0, v1}, Lcom/bytedance/sdk/component/adexpress/dr/be;->WK(Landroid/content/Context;F)F

    move-result v0

    float-to-int v6, v0

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/zJ$1;->WK:Lcom/bytedance/sdk/component/adexpress/EOr/zJ;

    iget-object v0, v0, Lcom/bytedance/sdk/component/adexpress/EOr/zJ;->WK:Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/bytedance/sdk/component/adexpress/dr/be;->WK(Landroid/content/Context;F)F

    move-result v0

    float-to-int v5, v0

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/zJ$1;->WK:Lcom/bytedance/sdk/component/adexpress/EOr/zJ;

    iget-object v0, v0, Lcom/bytedance/sdk/component/adexpress/EOr/zJ;->cq:Lcom/bytedance/sdk/component/adexpress/EOr/jb;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/zJ$1;->WK:Lcom/bytedance/sdk/component/adexpress/EOr/zJ;

    iget-object v0, v0, Lcom/bytedance/sdk/component/adexpress/EOr/zJ;->cq:Lcom/bytedance/sdk/component/adexpress/EOr/jb;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v6

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/zJ$1;->WK:Lcom/bytedance/sdk/component/adexpress/EOr/zJ;

    iget-object v0, v0, Lcom/bytedance/sdk/component/adexpress/EOr/zJ;->cq:Lcom/bytedance/sdk/component/adexpress/EOr/jb;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/zJ$1;->WK:Lcom/bytedance/sdk/component/adexpress/EOr/zJ;

    iget-object v0, v0, Lcom/bytedance/sdk/component/adexpress/EOr/zJ;->cq:Lcom/bytedance/sdk/component/adexpress/EOr/jb;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/zJ$1;->WK:Lcom/bytedance/sdk/component/adexpress/EOr/zJ;

    iget-object v0, v0, Lcom/bytedance/sdk/component/adexpress/EOr/zJ;->Kn:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    int-to-float v1, v6

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v1, v7

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/zJ$1;->WK:Lcom/bytedance/sdk/component/adexpress/EOr/zJ;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/high16 v3, 0x40a00000    # 5.0f

    invoke-static {v0, v3}, Lcom/bytedance/sdk/component/adexpress/dr/be;->WK(Landroid/content/Context;F)F

    move-result v0

    sub-float/2addr v1, v0

    float-to-int v4, v1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/zJ$1;->WK:Lcom/bytedance/sdk/component/adexpress/EOr/zJ;

    iget-object v1, v0, Lcom/bytedance/sdk/component/adexpress/EOr/zJ;->WK:Landroid/content/Context;

    const/high16 v0, 0x42200000    # 40.0f

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/adexpress/dr/be;->WK(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    add-int/2addr v4, v0

    iput v4, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    int-to-float v1, v5

    div-float/2addr v1, v7

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/zJ$1;->WK:Lcom/bytedance/sdk/component/adexpress/EOr/zJ;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/bytedance/sdk/component/adexpress/dr/be;->WK(Landroid/content/Context;F)F

    move-result v0

    sub-float/2addr v1, v0

    float-to-int v4, v1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/zJ$1;->WK:Lcom/bytedance/sdk/component/adexpress/EOr/zJ;

    iget-object v1, v0, Lcom/bytedance/sdk/component/adexpress/EOr/zJ;->WK:Landroid/content/Context;

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/adexpress/dr/be;->WK(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    add-int/2addr v4, v0

    iput v4, v2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    neg-int v0, v6

    int-to-float v1, v0

    div-float/2addr v1, v7

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/zJ$1;->WK:Lcom/bytedance/sdk/component/adexpress/EOr/zJ;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/bytedance/sdk/component/adexpress/dr/be;->WK(Landroid/content/Context;F)F

    move-result v0

    add-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    neg-int v0, v5

    int-to-float v1, v0

    div-float/2addr v1, v7

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/zJ$1;->WK:Lcom/bytedance/sdk/component/adexpress/EOr/zJ;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/bytedance/sdk/component/adexpress/dr/be;->WK(Landroid/content/Context;F)F

    move-result v0

    add-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    iget v0, v2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget v0, v2, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/zJ$1;->WK:Lcom/bytedance/sdk/component/adexpress/EOr/zJ;

    iget-object v0, v0, Lcom/bytedance/sdk/component/adexpress/EOr/zJ;->Kn:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
